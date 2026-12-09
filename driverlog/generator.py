#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""DriverLog (time) problems: wraps the IPC generator `dlgen -t` (pddl-generators, built from a
copy in .work/generators by `binary()`).

Parameters: j junctions, d drivers, p packages, t trucks; drive times bounded by 50 (the IPC instances have
14-50). The IPC 2002 instances range from 5 locations / 2 packages (auto-1) to 200 junctions, 80 drivers,
300 packages and 60 trucks (the largest hand-coded instances), with about 2/3 junction per package, one
driver per 4 packages and one truck per 5. The test levels follow those ratios from 4 to 400 packages; the
top level is 1.3x the largest IPC instance (the IPC already goes far beyond training sizes).

Solvability: dlgen's road and path graphs are connected and every truck/driver/package can reach every
junction.
"""
from __future__ import annotations

import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import PDDL_GENERATORS, compiled_generator, run_generator  # noqa: E402


def _p(j, d, p, t):
    return {"j": j, "d": d, "p": p, "t": t}


LEVELS = [_p(6, 2, 4, 2), _p(10, 3, 8, 3), _p(15, 4, 15, 4), _p(25, 6, 25, 6), _p(40, 10, 40, 10),
          _p(60, 15, 70, 15), _p(90, 25, 110, 20), _p(130, 35, 170, 30), _p(180, 50, 250, 45),
          _p(250, 80, 400, 70)]


def binary() -> Path:
    """dlgen, built from a copy of pddl-generators' driverlog/ in .work/generators/."""
    return compiled_generator(PDDL_GENERATORS / "driverlog", "dlgen")


def generate(seed: int, j: int, d: int, p: int, t: int) -> str:
    return run_generator([str(binary()), "-t", str(seed), str(j), str(d), str(p), str(t), "50"])


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "jdpt":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.j, a.d, a.p, a.t))
