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
Probes: (m 100, f 200) and (m 200, f 204).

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


def _level(lv: int) -> list[dict]:
    lo, hi = BOUNDS[lv], BOUNDS[lv + 1]
    ms = [lo + (hi - lo) * i // 10 for i in range(10)]
    return [{**_p(m, 2 * m if i % 2 == 0 else min(2 * m, m + 4)), "level": lv + 1} for i, m in enumerate(ms)]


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
