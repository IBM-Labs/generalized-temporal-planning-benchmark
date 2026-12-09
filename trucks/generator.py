#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Trucks (time) problems (IPC 2006 Trucks-Time): wraps the IPC generator `trucks` (pddl-generators `trucks/`,
by Dimopoulos, Gerevini and Saetti) with its `-time` option, which writes the Trucks-Time instances: trucks with
truck areas carry packages between locations; `drive-time` is the euclidean distance of random coordinates;
the goal delivers every package; the metric is total time.

In this pddl-generators version the `-time` option is commented out; `trucks-time.patch` re-enables it (and
nothing else) in the build copy (.work/generators/trucks-time/).

Parameters: t trucks, l locations, p packages (at most 100, the generator's limit), a truck areas (a truck's
capacity). IPC 2006 Trucks-Time scales them together: l = 3..7, t = l - 2, a = l - 1, and p from 3 (l = 3) to 32
(l = 7), about 6 packages per location step. LEVELS follow that scaling from the smallest IPC size to l = 16,
p = 100 (2.3 times the largest IPC instance's locations, 3.1 times its packages). TRAIN is at or below the
smallest IPC instances (l = 3, p = 2..6), IMPROVE slightly larger (l = 4..5).
The domain has quantified conditions (`forall` / `imply` over truck areas).
"""
from __future__ import annotations

import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/
from common.gentools import PDDL_GENERATORS, patched_generator, run_generator  # noqa: E402


def _p(l: int, p: int) -> dict:
    return {"t": max(1, l - 2), "l": l, "p": p, "a": l - 1}


LEVELS = [_p(3, 4), _p(4, 10), _p(5, 16), _p(6, 22), _p(7, 30), _p(8, 40), _p(10, 55), _p(12, 70), _p(14, 85),
          _p(16, 100)]
TRAIN = [_p(3, 2), _p(3, 2), _p(3, 3), _p(3, 3), _p(3, 4), _p(3, 4), _p(3, 5), _p(3, 5), _p(3, 6), _p(3, 6)]
IMPROVE = [_p(4, 6), _p(4, 7), _p(4, 8), _p(4, 9), _p(4, 10), _p(5, 10), _p(5, 12), _p(5, 13), _p(5, 14),
           _p(5, 15)]
PROBES = LEVELS[4:10]


def _binary() -> Path:
    return patched_generator(PDDL_GENERATORS / "trucks", "trucks", HERE / "trucks-time.patch", "trucks-time")


def generate(seed: int, t: int, l: int, p: int, a: int) -> str:
    return run_generator([str(_binary()), "-time", "-seed", str(seed), "-t", str(t), "-l", str(l), "-p", str(p),
                          "-a", str(a), "-n", "1"])


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "tlpa":
        ap.add_argument(f"--{k}", type=int, required=True)
    x = ap.parse_args()
    print(generate(x.seed, x.t, x.l, x.p, x.a))
