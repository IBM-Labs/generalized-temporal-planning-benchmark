#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Satellite (Time) problems: wraps the IPC generator `satgen -t` (pddl-generators; built from
a copy in .work/generators by `binary()`).

Parameters: s satellites, i max instruments per satellite, m modes, t calibration targets, o observations
(satgen's argument order). satgen makes t + o directions (the slew_time table has (t + o)^2 entries) and,
since its 2021 fix, one have_image goal per observation (each observation is interesting), plus pointing
goals for some satellites.

The IPC 2002 Time instances (auto, hand; this folder also holds the 2002/2014 Simple-Time ones) range from
1 satellite / 1 instrument / 3 modes / 7 directions / 3 image goals (auto-1) to 15 satellites / 35 instruments
/ 5 modes / 255 directions / 226 image goals (hand-13, 65k slew_time fluents, 2.9 MB); they have 1-5
calibration targets, the rest of the directions are observations, about 2 instruments per satellite
(satgen's max 3), 3-5 modes (up to 10 in auto-19/20), and about one satellite per 10-20 observations in
the large ones. The test levels follow those ratios from 4 to 350 observations: the top level is 1.4x the
largest IPC instance, since the IPC already goes far beyond training sizes and the quadratic slew_time
table makes larger problems slow to parse (356 directions: 127k fluents, about 5 MB).

Train problems are at the size of the smallest IPC instances (auto-1..5), improve at auto-6..14.
"""
from __future__ import annotations

import importlib.util
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/


# builds the pddl-generators program from a copy, and runs it
from common.gentools import PDDL_GENERATORS, compiled_generator, run_generator  # noqa: E402

GEN_DIR = PDDL_GENERATORS / "satellite"


def binary() -> Path:
    return compiled_generator(GEN_DIR, "satgen")


def make_problem(s: dict, seed: int) -> str:
    return run_generator([str(binary()), "-t", str(seed), str(s["s"]), str(s["i"]), str(s["m"]), str(s["t"]), str(s["o"])])

def _p(s, i, m, t, o):
    return {"s": s, "i": i, "m": m, "t": t, "o": o}


LEVELS = [_p(1, 3, 3, 2, 4), _p(2, 3, 3, 3, 8), _p(3, 3, 4, 4, 15), _p(4, 3, 4, 5, 25), _p(5, 3, 5, 5, 40),
          _p(7, 3, 5, 5, 65), _p(9, 3, 5, 5, 100), _p(12, 3, 5, 5, 160), _p(15, 3, 5, 5, 250),
          _p(20, 3, 5, 6, 350)]


_SCI = __import__("re").compile(r"(?<![\w.-])(\d+(?:\.\d+)?[eE][-+]?\d+)(?![\w.])")


def _plain_numbers(text: str) -> str:
    """satgen prints numbers with %g, so a tiny slew time comes out as 1.509e-05, which PDDL parsers reject."""
    from decimal import Decimal
    return _SCI.sub(lambda m: format(Decimal(m.group(1)), "f"), text)


def generate(seed: int, s: int, i: int, m: int, t: int, o: int) -> str:
    return _plain_numbers(make_problem({"s": s, "i": i, "m": m, "t": t, "o": o}, seed))


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "simto":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.s, a.i, a.m, a.t, a.o))
