#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Floortile (time, IPC 2014 domain) problems: wraps the IPC generator
`floortile-generator.py <name> <rows> <columns> <robots> time <seed>` (pddl-generators `floortile/`, run
from the checkout, which it only reads).

Parameters: r rows and c columns of tiles to paint (the generator adds a row below for the robots, so
there are (r+1)*c tiles), n robots (at most c: each starts in its own column). The goal is always the
r x c chessboard in white and black; robots alternate white and black.

IPC sizes (2011 and 2014 temporal satisficing):
3x3, 4x4 and 5x5 boards with 2 or 3 robots (9-25 painted tiles, 12-30 tiles); the robot count doesn't grow
with the board.

TRAIN is at or below the smallest IPC board (2x2 to 4x4, 1-3 robots, one with a single robot, some not
square). IMPROVE is 4x4 to 5x5 with 2-4 robots, sizes LPG-td solved before (it solved no 6x6 board in 30 s:
painted tiles can't be stepped on, so planners hit dead ends). LEVELS grow from 3x3 to 10x10 (100 painted
tiles, 4x the largest IPC board; 2x in side length), with 2-3 robots at the IPC sizes and 3-5 beyond:
the IPC doesn't scale robots with the board (3-12.5 painted tiles per robot), so the levels add only a
few (16-21 per robot on the largest boards), keeping the problems about painting order, not crowding.
"""
from __future__ import annotations

import os
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import run_generator  # noqa: E402

GENERATORS = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators"))
GENERATOR = GENERATORS / "floortile" / "floortile-generator.py"


def _p(r, c, n):
    return {"r": r, "c": c, "n": n}


LEVELS = [_p(3, 3, 2), _p(4, 4, 2), _p(4, 4, 3), _p(5, 5, 2), _p(5, 5, 3), _p(6, 6, 3), _p(7, 7, 3),
          _p(8, 8, 4), _p(9, 9, 4), _p(10, 10, 5)]


def generate(seed: int, r: int, c: int, n: int) -> str:
    return run_generator([sys.executable, str(GENERATOR), "floortile", str(r), str(c), str(n), "time", str(seed)])


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "rcn":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.r, a.c, a.n))
