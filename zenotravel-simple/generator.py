#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""ZenoTravel (Time, Simple) problems: wraps the IPC generator `ztravel -s <seed> <#cities> <#planes>
<#people> 1000` (pddl-generators, SIMPLE; built from a copy in .work/generators by
`common/gentools.py`'s `compiled_generator`).

`ztravel -s` writes the IPC 2002 zenotravel-time-simple encoding: seven fuel levels fl0..fl6 chained by `next`,
one `fuel-level` per plane, plane and person positions, goals for every person (about 97%) and some planes (30%),
and `(:metric minimize (total-time))`. The distance argument (1000) writes nothing in the simple variant, but
without it every plane starts at fl0 (its fuel is rnd(slowburn * distance) mod 7); with it the initial levels are
spread over fl0..fl6 as in the IPC instances. The only post-processing: `(:domain zeno-travel)` is renamed to this
domain's `zeno-travel-simple`.

Parameters: a planes, p people, c cities. The IPC 2002 instances (auto + hand) range from 1 plane / 2 people /
3 cities (auto-1) to 5 / 25 / 22 (auto-20), 5 / 100 / 10 (hand-9) and 35 / 70 / 30 (hand-20); the automatic ones
have about one city per person and one plane per 4-5 people, the hand-coded ones 2-10 people per city. The test
levels go from 5 to 300 people (3x the largest IPC instance) with about 6 people per city and 7 per plane at the
top (50 cities, 40 planes; about 400 objects).

Train problems are at the size of the smallest IPC instances (auto-1..7); improve at auto-8..13 with at most
10 people (with 4 planes and 10-12 people LPG-td and OPTIC needed about the whole 30 s).
"""
from __future__ import annotations

import os
import re
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import compiled_generator, run_generator  # noqa: E402

GEN_DIR = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators")) / "zenotravel"


def _p(a, p, c):
    return {"a": a, "p": p, "c": c}


LEVELS = [_p(2, 5, 4), _p(3, 8, 5), _p(4, 12, 8), _p(5, 20, 12), _p(7, 35, 16),
          _p(10, 55, 20), _p(14, 85, 25), _p(20, 130, 32), _p(28, 200, 40), _p(40, 300, 50)]


def generate(seed: int, a: int, p: int, c: int) -> str:
    text = run_generator([str(compiled_generator(GEN_DIR, "ztravel")), "-s", str(seed), str(c), str(a), str(p), "1000"])
    return re.sub(r"\(\s*:domain\s+zeno-travel\s*\)", "(:domain zeno-travel-simple)", text, count=1)


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "apc":
        ap.add_argument(f"--{k}", type=int, required=True)
    x = ap.parse_args()
    print(generate(x.seed, x.a, x.p, x.c))
