#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Woodworking (IPC 2008, temporal, numeric) problems: wraps pddl-generators'
`woodworking/temporal/create_woodworking_instance.py` (run from a copy in .work/generators/woodworking-temporal/).

That script (not the top-level `woodworking/create_woodworking_instance.py`, which writes the symbolic
`boardsize`/`aboardsize` encoding of the sequential domains) writes exactly this domain's encoding: numeric
`board-size` / `goal-size`, `unused`/`available` parts, `wood`, `surface-condition`, `treatment`, `colour`, `idle`,
`empty`, `has-colour`, and, except in sawing tasks, `grind-treatment-change` and `is-smooth`; the domain's
constants are not redeclared. Its header and layout are those of the IPC 2008 instances (`; woodworking sawing
task with N parts`, `(:domain woodworking)`, `(:metric minimize (total-time))`). No post-processing.

Parameters: kind (sawing / painting / general: the script's `generate_<kind>_instance`) and n parts. Sawing
tasks have only saws (n//5 + 1 highspeed saws, 1 saw) and wood goals; painting tasks have all machines, about
0.3n extra painters and colour goals; general tasks have about 0.4n extra machines of random types and 2-4
random goal properties per part. Part sizes are 5-15; boards hold up to 4 parts of a wood, with 20% spare wood
(none in sawing). `generate(seed, ...)` seeds the script's `random` with `seed` and runs it with
PYTHONHASHSEED=0 (the script iterates over sets of strings while drawing random numbers, so it is otherwise not
reproducible across processes).

The script draws round(0.25 n) of its 7 wood names, so it fails above 29 parts; for larger n it is given extra
wood names (maple, ash, ...) after its own 7 (for n <= 29 the output is the unmodified script's). Colours are
capped at its 6 names.

The IPC 2008 instances are 10 of each kind with 3-12 parts (about 10-40 objects). Train problems have 3-5 parts
(the smallest IPC instances), improve 6-8. The test levels go from 4 to 48 parts (4x the largest IPC instance;
about 110 objects at the top); each level has 4 sawing, 3 painting and 3 general problems (`TEST`); the probes are
general tasks at levels 7 and 10.
"""
from __future__ import annotations

import os
import shutil
import subprocess
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import WORK  # noqa: E402

SRC = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators")) / "woodworking/temporal"
SCRIPT = "create_woodworking_instance.py"
EXTRA_WOODS = ["maple", "ash", "birch", "elm", "spruce", "larch", "poplar", "hickory", "cedar", "alder"]

KINDS = ("sawing", "painting", "general")


def _p(kind, n):
    return {"kind": kind, "n": n}


SIZES = [4, 6, 8, 11, 14, 18, 23, 29, 37, 48]
LEVELS = [_p("general", n) for n in SIZES]
TEST = [{"kind": KINDS[(0, 0, 0, 0, 1, 1, 1, 2, 2, 2)[s]], "n": n, "level": lv + 1}
        for lv, n in enumerate(SIZES) for s in range(10)]

_DRIVER = r"""
import importlib.util, random, sys
path, kind, n, seed = sys.argv[1], sys.argv[2], int(sys.argv[3]), int(sys.argv[4])
spec = importlib.util.spec_from_file_location("woodgen", path)
mod = importlib.util.module_from_spec(spec)
spec.loader.exec_module(mod)
mod.random = random.Random(seed)
if int(round(0.25 * n)) > len(mod._woods):
    mod._woods = mod._woods + sys.argv[5].split(",")
getattr(mod, "generate_%s_instance" % kind)(n).dump(out=sys.stdout)
"""


def _script() -> Path:
    dst = WORK / "woodworking-temporal" / SCRIPT
    if not dst.is_file():
        dst.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy(SRC / SCRIPT, dst)
    return dst


def generate(seed: int, kind: str, n: int) -> str:
    if kind not in KINDS:
        raise ValueError(f"kind must be one of {KINDS}")
    env = {**os.environ, "PYTHONHASHSEED": "0"}
    r = subprocess.run([sys.executable, "-B", "-c", _DRIVER, str(_script()), kind, str(n), str(seed),
                        ",".join(EXTRA_WOODS)], capture_output=True, text=True, env=env)
    if r.returncode != 0 or "(define" not in r.stdout:
        raise RuntimeError(f"woodworking generator failed ({r.returncode}): {(r.stderr or r.stdout)[-300:]}")
    return r.stdout


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("--kind", choices=KINDS, default="general")
    ap.add_argument("--n", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.kind, a.n))
