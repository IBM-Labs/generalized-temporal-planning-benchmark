#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Match-cellar problems: wraps the IPC generator `matchcellar/matchcellar.py` (pddl-generators,
run from a copy in .work/generators; the checkout is only read).

Parameters: m matches, f fuses (default 2m). The generator writes m matches, 2m fuses, (handfree),
(unused match_i) and the goal (mended fuse_j) for every fuse, for the domain `matchcellar`: exactly our
domain.pddl, so its output is used as is when f = 2m. Post-processing: for f < 2m, the fuses fuse_f..fuse_2m-1
are dropped from the objects and the goal (spare matches, as in the IPC 2014 instances, which have m + 4 fuses;
the generator itself can only make 2m). The generator's --seed is accepted but unused (a problem is a function
of m and f alone), so every test problem has its own (m, f) (`TEST`) instead of 10 identical seeds per level.

IPC sizes: IPC 2011 has m = 3..22 with 2m fuses (6..44); IPC 2014 has m = 15..34 with m + 4 fuses (19..38).
OPTIC (the reference; LPG-td solves none) solves only small problems in 30 s: m = 7 with 14 fuses (4 s) and
m = 8 with 10 fuses (15 s), but not m = 8 with 12 fuses or anything larger. So train (m 1..4, f 1..8) and
improve (m 5..7, f 7..14) are at or below the smallest IPC instances, and their variety comes from f (both
2m and fewer fuses than 2m).
Test: 100 distinct m from 2 to 147, 10 per level (level bounds 2, 12, 22, 32, 44, 56, 70, 86, 104, 124, 150,
so the IPC range is levels 1-4), alternately with f = 2m (IPC 2011) and f = min(2m, m + 4) (IPC 2014); the top
level (m 124..147, up to 294 fuses) is about 4x the largest IPC instance in matches and 6x in fuses.
Probes: m 60..200, with f = 2m or m + 4. A test size that a training, improvement or probe instance has
gets fewer fuses instead (`SYNTHESIS`), since a problem is a function of m and f alone.

Solvability: each match burns 5 time units and mending takes 2 with the single hand, so two fuses can be
mended per match, in sequence while it burns: every problem with f <= 2m is solvable.
"""
from __future__ import annotations

import os
import re
import shutil
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import WORK, run_generator  # noqa: E402

GENERATORS = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators"))


def _p(m, f):
    return {"m": m, "f": f}


# level boundaries (matches): 10 distinct m per level, evenly spaced in [B[l], B[l+1])
BOUNDS = [2, 12, 22, 32, 44, 56, 70, 86, 104, 124, 150]


# the (m, f) of the training, improvement and probe instances (training/training.json). The generator has no
# randomness, so a test instance with one of these sizes would be identical to an instance used in synthesis.
SYNTHESIS = {(1, 1), (1, 2), (2, 2), (2, 3), (2, 4), (3, 4), (3, 5), (3, 6), (4, 6), (4, 8),
             (5, 7), (5, 8), (5, 9), (5, 10), (6, 8), (6, 10), (6, 11), (6, 12), (7, 11), (7, 14),
             (60, 120), (80, 84), (100, 200), (130, 134), (160, 320), (200, 204)}


def _test_fuses(m: int, f: int) -> int:
    """f, or else the nearest smaller number of fuses (then larger) whose size no synthesis instance has"""
    for g in [*range(f, 0, -1), *range(f + 1, 2 * m + 1)]:
        if (m, g) not in SYNTHESIS:
            return g
    raise ValueError(f"no test size with m = {m}")


def _level(lv: int) -> list[dict]:
    lo, hi = BOUNDS[lv], BOUNDS[lv + 1]
    ms = [lo + (hi - lo) * i // 10 for i in range(10)]
    return [{**_p(m, _test_fuses(m, 2 * m if i % 2 == 0 else min(2 * m, m + 4))), "level": lv + 1}
            for i, m in enumerate(ms)]


TEST = [p for lv in range(10) for p in _level(lv)]
LEVELS = [{k: v for k, v in _level(lv)[0].items() if k != "level"} for lv in range(10)]   # for reference


def script() -> Path:
    build = WORK / "matchcellar"
    if not (build / "matchcellar.py").is_file():
        shutil.copytree(GENERATORS / "matchcellar", build, dirs_exist_ok=True)
    return build / "matchcellar.py"


def generate(seed: int, m: int, f: int | None = None) -> str:
    text = run_generator([sys.executable, "-I", str(script()), str(m), "--seed", str(seed)])
    f = 2 * m if f is None else f
    if not 1 <= f <= 2 * m:
        raise ValueError(f"f must be in 1..2m, not {f} (m = {m})")
    drop = lambda mo: "" if int(mo.group(2)) >= f else mo.group(0)   # noqa: E731
    text = re.sub(r"( fuse)(\d+)(?=\s)", drop, text)                    # the objects
    text = re.sub(r"\n\s*\(mended (fuse)(\d+)\)", drop, text)            # the goal
    return text


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("--m", type=int, required=True)
    ap.add_argument("--f", type=int)
    a = ap.parse_args()
    print(generate(a.seed, a.m, a.f))
