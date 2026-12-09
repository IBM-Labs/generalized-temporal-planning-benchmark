#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Rovers (Time, Simple) problems: wraps the IPC generator `rovgen <seed> -s` (pddl-generators,
SIMPLETIMED; built from a copy in .work/generators by `common/gentools.py`'s `compiled_generator`).

`rovgen -s` writes exactly the IPC 2002 rovers-time-simple encoding (no fluents; fixed action durations). The
only post-processing: `(:domain Rover)` is renamed to this domain's `rover-simple`.

Parameters: r rovers, w waypoints, o objectives, c cameras, g (rovgen's argument order). Today's rovgen makes
rnd(1..g) + g/3 goals of EACH kind (soil, rock, image; capped by the reachable sample sites and suitable
objective/rover pairs), so about 2.5g goals in all, where the IPC generator's g was about the total (README: p10
"4 7 4 6 11" has 11 goals); g is therefore chosen as IPC total goals / 2.5. rovgen also adds a camera to an
imaging rover without one, so there may be a few more cameras than c. The IPC 2002
instances (auto + hand) range from 1 rover / 4 waypoints / 2 objectives / 1 camera / 3 goals (auto-1) to 8/25/8/7/20
(auto-20) and 10/50/8/14/25 (hand-20); always 1 lander and 3 modes. They show about one rover per 4-5 waypoints,
1-1.5 cameras per rover, objectives growing slowly (up to 10), and 3-25 goals, about one per 2 waypoints. The
test levels follow those ratios from 6 to 200 waypoints (4x the largest IPC instance; about 330 objects and
about 100 goals at the top).

Train problems are at the size of the smallest IPC instances (auto-1..7); improve at auto-8..14.
"""
from __future__ import annotations

import os
import re
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import compiled_generator, run_generator  # noqa: E402

GEN_DIR = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators")) / "rovers"


def _p(r, w, o, c, g):
    return {"r": r, "w": w, "o": o, "c": c, "g": g}


LEVELS = [_p(2, 6, 3, 3, 2), _p(3, 10, 4, 4, 3), _p(4, 15, 5, 5, 5), _p(6, 25, 7, 8, 7), _p(8, 40, 9, 11, 10),
          _p(10, 60, 12, 14, 14), _p(14, 85, 15, 18, 18), _p(18, 115, 18, 24, 24), _p(24, 150, 22, 30, 30),
          _p(30, 200, 26, 38, 40)]


def generate(seed: int, r: int, w: int, o: int, c: int, g: int) -> str:
    text = run_generator([str(compiled_generator(GEN_DIR, "rovgen")), str(seed), "-s",
                          str(r), str(w), str(o), str(c), str(g)])
    return re.sub(r"\(\s*:domain\s+Rover\s*\)", "(:domain rover-simple)", text, count=1)


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "rwocg":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.r, a.w, a.o, a.c, a.g))
