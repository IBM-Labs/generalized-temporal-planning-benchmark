#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Parking (time) problems: wraps the IPC generator
`parking-generator.pl <name> <curbs> <cars> time <seed>` (pddl-generators `parking/`, run from the checkout,
which it only reads).

Parameters: k curbs, c cars (at most 2(k-1): a curb holds two cars, one behind the other, and one curb
must stay free). The goal puts the first min(k, c) cars at the curbs and the rest behind them.

IPC sizes (temporal satisficing): 2011 has 7-13 curbs with 2k-3 or 2k-4 cars (11-22;
nearly full streets, goals with cars behind cars); 2014 (and 2018, copies) has 16-26 curbs with k/2+2 cars
(10-15; half-empty streets, every car at a curb).

The reference planner is OPTIC (`reference-planner`): it solved 9 curbs with up to 15 cars but not 16.
TRAIN is at or below the smallest IPC instance (3-6 curbs) and mixes both shapes: full streets
(2k-2 / 2k-3 cars) and sparse ones (fewer cars than curbs). IMPROVE is 6-9 curbs at the 2011 ratio, plus
two sparse streets of 12 and 16 curbs (2014 ratio). LEVELS follow the 2011 ratio, 2k-3 cars, the denser
and harder shape (the generator's README describes 2(k-1)), from 4 curbs to 90 curbs with 177 cars
(3.5x the largest IPC instance's 26 curbs, 8x its 22 cars; 267 objects).
"""
from __future__ import annotations

import os
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import run_generator  # noqa: E402

GENERATORS = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators"))
GENERATOR = GENERATORS / "parking" / "parking-generator.pl"


def _p(k, c):
    return {"k": k, "c": c}


LEVELS = [_p(k, 2 * k - 3) for k in (4, 6, 8, 10, 13, 18, 26, 40, 60, 90)]


def generate(seed: int, k: int, c: int) -> str:
    return run_generator(["perl", str(GENERATOR), "parking", str(k), str(c), "time", str(seed)])


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("--k", type=int, required=True)
    ap.add_argument("--c", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.k, a.c))
