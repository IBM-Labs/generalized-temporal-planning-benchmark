#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Rovers (Time) problems: wraps the IPC generator `rovgen <seed> -t` (pddl-generators; built
from a copy in .work/generators by `binary()`; the seed comes before the options).

Parameters: r rovers, w waypoints, o objectives, c cameras, g rovgen's goal argument. The IPC 2002/2006
instances (auto, hand, ipc2006) range from 1 rover / 4 waypoints / 2 objectives / 1 camera / 3 goals (auto-1)
to 14 rovers / 100 waypoints / 11-14 objectives / 15-18 cameras / 69 goals (ipc2006-40); always 1 lander and
3 modes; energy 50 and recharge rates 10-20 per rover (rovgen -t writes the same). They show about one rover
per 4-7 waypoints, about one camera per rover, objectives growing slowly, and 0.5-1 goal per waypoint.

The goal argument: today's rovgen draws about g/3 + rnd(g) goals of each of the three kinds (capped by the
samples and objectives), so `g` gives about 1-2.5x g goals, while the IPC instances, made with the same
argument by the older generator, have about g. The g values here are chosen so that the goal counts match the
IPC instances' (e.g. 100 waypoints, g=28: 40-90 goals, ipc2006-31..40 have 24-69).

Train problems are at the size of the smallest IPC instances (auto-1..7), improve at auto-8..16. The test
levels follow the IPC ratios from 6 to 300 waypoints (3x the largest IPC instance; about 450 objects,
1 MB of PDDL).
"""
from __future__ import annotations

import importlib.util
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/


# builds the pddl-generators program from a copy, and runs it
from common.gentools import PDDL_GENERATORS, compiled_generator, run_generator  # noqa: E402

GEN_DIR = PDDL_GENERATORS / "rovers"


def binary() -> Path:
    return compiled_generator(GEN_DIR, "rovgen")


def make_problem(s: dict, seed: int) -> str:
    return run_generator([str(binary()), str(seed), "-t", str(s["r"]), str(s["w"]), str(s["o"]), str(s["c"]), str(s["g"])])

def _p(r, w, o, c, g):
    return {"r": r, "w": w, "o": o, "c": c, "g": g}


LEVELS = [_p(2, 6, 3, 3, 4), _p(3, 10, 4, 4, 6), _p(4, 15, 5, 5, 8), _p(6, 25, 7, 8, 10), _p(8, 40, 8, 10, 14),
          _p(10, 60, 10, 12, 18), _p(14, 100, 12, 16, 28), _p(20, 150, 16, 22, 40), _p(28, 220, 22, 30, 55),
          _p(40, 300, 30, 42, 75)]


def generate(seed: int, r: int, w: int, o: int, c: int, g: int) -> str:
    return make_problem({"r": r, "w": w, "o": o, "c": c, "g": g}, seed)


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "rwocg":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.r, a.w, a.o, a.c, a.g))
