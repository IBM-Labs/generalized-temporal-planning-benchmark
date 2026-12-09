#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Satellite (Complex) problems: wraps the IPC generator `satgen -c -T <tightness>` (pddl-generators,
COMPLEX; built from a copy in .work/generators by `common/gentools.py`'s `compiled_generator`).

`satgen -c` writes the IPC 2002 satellite-complex encoding: `slew_time` between every pair of directions,
`calibration_time` per instrument and calibration target (both 0-100), `data_capacity` 1000 per satellite,
`data` per observation and mode (1 + rnd(1000 * tightness)), `(data-stored) 0`, have_image goals plus final
`pointing` goals for about 40% of the satellites, and `(:metric minimize (total-time))`, as in the IPC
instances. The only post-processing: `(:domain satellite)` is renamed to this domain's `satellite-complex`.

Parameters (satgen's order): s satellites, i max instruments per satellite (each has 1..i), m modes, t
non-observation targets (calibration targets and ground stations), o observations (directions with data; each
is one goal or so: 1 + rnd(m/3) images). The tightness (largest data size / 1000) is not a parameter:
min(0.3, 0.75 s/o), which fits the IPC instances' data ranges (0.3 at auto-1..10, 0.2 at auto-20 with 5
satellites / 20 observations, 0.02 at hand-14 with 5 / 200, 0.04 at hand-13 with 15 / 250) and keeps the
expected data at about a quarter of the total capacity, so the capacity seldom makes a problem unsolvable.

The IPC 2002 instances (auto + hand; the IPC 2004 ones are duplicates) range from 1 satellite / 1 instrument /
3 modes / 7 directions (4 observations) / 3 goals (auto-1) to 15 satellites / 35 instruments / 5 modes / 255
directions (250 observations) / 231 goals (hand-13); about 2 instruments per satellite (i = 3), 3-5 modes
(10 at most), 3-5 other targets, 10-40 observations per satellite. The IPC already goes far beyond training
sizes and its largest instances have 65k slew_time facts, so the test levels go from 6 to 400 observations
(1.6x the largest IPC instance; about 450 objects and 165k slew_time facts at the top).

Train problems are at the size of the smallest IPC instances (auto-1..4); improve at auto-5..11.
"""
from __future__ import annotations

import os
import re
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import compiled_generator, run_generator  # noqa: E402

GEN_DIR = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators")) / "satellite"


def _p(s, i, m, t, o):
    return {"s": s, "i": i, "m": m, "t": t, "o": o}


LEVELS = [_p(2, 2, 3, 3, 6), _p(3, 3, 3, 3, 10), _p(4, 3, 4, 4, 16), _p(5, 3, 5, 5, 25), _p(6, 3, 5, 5, 40),
          _p(8, 3, 5, 5, 70), _p(10, 3, 5, 5, 110), _p(14, 3, 5, 5, 170), _p(18, 3, 5, 5, 250),
          _p(24, 3, 5, 5, 400)]


def tightness(s: int, o: int) -> float:
    return round(min(0.3, 0.75 * s / o), 3)


_SCI = __import__("re").compile(r"(?<![\w.-])(\d+(?:\.\d+)?[eE][-+]?\d+)(?![\w.])")


def _plain_numbers(text: str) -> str:
    """satgen prints numbers with %g, so a tiny slew time comes out as 1.509e-05, which PDDL parsers reject."""
    from decimal import Decimal
    return _SCI.sub(lambda m: format(Decimal(m.group(1)), "f"), text)


def generate(seed: int, s: int, i: int, m: int, t: int, o: int) -> str:
    text = run_generator([str(compiled_generator(GEN_DIR, "satgen")), "-c", "-T", str(tightness(s, o)),
                          str(seed), str(s), str(i), str(m), str(t), str(o)])
    return _plain_numbers(re.sub(r"\(\s*:domain\s+satellite\s*\)", "(:domain satellite-complex)", text, count=1))


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "simto":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.s, a.i, a.m, a.t, a.o))
