#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""ZenoTravel (Time) problems: wraps the IPC generator `ztravel -c <seed> <#cities> <#planes>
<#people> 1000` (pddl-generators; built from a copy in .work/generators by `binary()`). `-c` is
the mode with the fuel fluents this domain uses; the distance bound 1000 is needed (without it every distance
is 0) and gives the IPC instances' ranges (distances up to 1000, speeds 100-600, capacities 2000-15000,
refuel rates up to about 9000, burn rates 1-19, boarding 0.3, debarking 0.6).

Parameters: c cities, a planes (aircraft), p people. The IPC 2002 Time instances range from 3 cities /
1 plane / 2 people (auto-1) to 22 cities / 5 planes / 25 people (auto-20) and, hand-coded, 10 cities /
5 planes / 100 people (hand-9) and 30 cities / 35 planes / 70 people (hand-20). The automatic ones have
about one city per person and one plane per 3-5 people; the hand-coded ones 1.5-7 people per city and up to
one plane per 2 people. The test levels go between those ratios (about 5 people per city at the top, one
plane per 4-8 people) from 3 to 300 people (3x the largest IPC instance; 400 objects, 3600 distance fluents).

Train problems are at the size of the smallest IPC instances (auto-1..8), improve at auto-8..14.
"""
from __future__ import annotations

import importlib.util
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/


# builds the pddl-generators program from a copy, and runs it
from common.gentools import PDDL_GENERATORS, compiled_generator, run_generator  # noqa: E402

GEN_DIR = PDDL_GENERATORS / "zenotravel"


def binary() -> Path:
    return compiled_generator(GEN_DIR, "ztravel")


def make_problem(s: dict, seed: int) -> str:
    return run_generator([str(binary()), "-c", str(seed), str(s["c"]), str(s["a"]), str(s["p"]), "1000"])

def _p(c, a, p):
    return {"c": c, "a": a, "p": p}


LEVELS = [_p(3, 1, 3), _p(5, 2, 6), _p(8, 3, 10), _p(12, 4, 16), _p(16, 5, 25), _p(20, 7, 40), _p(25, 10, 60),
          _p(30, 15, 100), _p(45, 25, 180), _p(60, 40, 300)]


def generate(seed: int, c: int, a: int, p: int) -> str:
    return make_problem({"c": c, "a": a, "p": p}, seed)


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "cap":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.c, a.a, a.p))
