#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Elevators (time) problems: wraps the IPC generator (pddl-generators `elevators/`).

The generator has two programs: `generate_data.c` draws a building's elevators and passengers, with the
building as compile-time constants and a clock seed; `generate_pddl.c` writes the PDDL (temporal with
`int temporal=1;`). Here a copy of each is compiled once per building in .work/generators/elevators-temporal/
(the checkout is only read), with `srand(seed)` taken from the environment, so problems are reproducible.

Parameters: P passengers and the building: F floors, A area size (a slow elevator serves one area of A+1
floors; a fast one stops every A/2 floors), fast elevators, slow elevators per area, and the fast and slow
capacities.

IPC sizes (2008 and 2011 temporal satisficing): 8 floors (A 4, 2 fast, capacities 3/2)
with 4-13 passengers; 16 floors (A 8, 2 fast, 4/3) with 8-26; 24 floors (A 8, 2 fast, 6/4) with 12-39;
24 floors (A 6, 4 fast, 6/4) with 40-52; 40 floors (A 10, 4 fast, 6/4) with 40-60. So 0.5-2 passengers per
floor, one slow elevator per area, more fast elevators in larger buildings.

TRAIN is at or below the smallest IPC building (4-8 floors, 1-5 passengers). IMPROVE stays at 8-12 floors
with 5-10 passengers: OPTIC, the reference planner (`reference-planner`; LPG-td solves none), solved
10-12 floors with 8-12 passengers but no 24-floor problem with 15-18 passengers. LEVELS follow the IPC
buildings up to 40 floors / 60 passengers (level 7), then grow at about 2 passengers per floor and one fast
elevator per 12 floors to 120 floors / 240 passengers (4x the largest IPC instance in passengers, 3x in
floors; about 380 objects).
"""
from __future__ import annotations

import os
import re
import subprocess
import sys
import tempfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import WORK  # noqa: E402

GENERATORS = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators"))
GEN_DIR = GENERATORS / "elevators"
BUILD = WORK / "elevators-temporal"
CONSTANTS = {"FLOORS": "F", "AREA_SIZE": "A", "FAST_ELEVATORS": "fast", "SLOW_ELEVATORS": "slow",
             "FAST_CAPACITY": "fcap", "SLOW_CAPACITY": "scap"}


def _p(P, F, A, fast, slow, fcap, scap):
    return {"P": P, "F": F, "A": A, "fast": fast, "slow": slow, "fcap": fcap, "scap": scap}


# generate() builds one generator binary per configuration on first use: not safe in parallel processes
PARALLEL = False

LEVELS = [_p(4, 8, 4, 2, 1, 3, 2), _p(8, 8, 4, 2, 1, 3, 2), _p(12, 16, 8, 2, 1, 4, 3), _p(20, 16, 8, 2, 1, 4, 3),
          _p(30, 24, 8, 2, 1, 6, 4), _p(45, 24, 6, 4, 1, 6, 4), _p(60, 40, 10, 4, 1, 6, 4),
          _p(100, 60, 10, 5, 1, 6, 4), _p(160, 80, 10, 7, 1, 6, 4), _p(240, 120, 10, 10, 1, 6, 4)]


def _binaries(b: dict) -> tuple[Path, Path]:
    """generate_data for building `b` and generate_pddl (temporal), compiled from copies."""
    BUILD.mkdir(parents=True, exist_ok=True)
    key = "-".join(str(b[k]) for k in CONSTANTS.values())
    gd, gp = BUILD / f"generate_data-{key}", BUILD / "generate_pddl"
    if not gd.is_file():
        data = (GEN_DIR / "generate_data.c").read_text()
        data = data.replace("srand( (unsigned)time( NULL ) );", 'srand( (unsigned)atoi(getenv("GEN_SEED")) );')
        if "GEN_SEED" not in data:
            raise RuntimeError("generate_data.c: srand(time(NULL)) not found")
        for const, k in CONSTANTS.items():
            data, n = re.subn(rf"#define {const} \d+", f"#define {const} {b[k]}", data)
            if n != 1:
                raise RuntimeError(f"generate_data.c: #define {const} not found")
        (BUILD / f"{gd.name}.c").write_text(data)
        subprocess.run(["cc", "-o", gd.name, f"{gd.name}.c", "-lm"], cwd=BUILD, check=True, capture_output=True)
    if not gp.is_file():
        src = (GEN_DIR / "generate_pddl.c").read_text().replace("int temporal=0;", "int temporal=1;")
        (BUILD / "generate_pddl.c").write_text(src)
        subprocess.run(["cc", "-o", gp.name, "generate_pddl.c", "-lm"], cwd=BUILD, check=True, capture_output=True)
    return gd, gp


def generate(seed: int, P: int, F: int, A: int, fast: int, slow: int, fcap: int, scap: int) -> str:
    gd, gp = _binaries(dict(F=F, A=A, fast=fast, slow=slow, fcap=fcap, scap=scap))
    with tempfile.TemporaryDirectory(dir=BUILD) as tmp:
        env = {**os.environ, "GEN_SEED": str(seed)}
        # both programs end with `return 1` even on success: check for the output file instead
        subprocess.run([str(gd), str(P), str(P), "1", "1", "1"], cwd=tmp, env=env, capture_output=True)
        subprocess.run([str(gp), str(F), str(F), "1", str(P), str(P), "1", "1", "1"], cwd=tmp, capture_output=True)
        out = Path(tmp) / f"p{F}_{P}_1.pddl"
        if not out.is_file():
            raise RuntimeError(f"elevators generator wrote no {out.name} for P={P} F={F} A={A}")
        return out.read_text()


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in ("P", "F", "A", "fast", "slow", "fcap", "scap"):
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.P, a.F, a.A, a.fast, a.slow, a.fcap, a.scap))
