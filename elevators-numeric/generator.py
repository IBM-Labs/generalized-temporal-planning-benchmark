#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Elevators (temporal, numeric) problems: wraps the IPC 2008 generator in pddl-generators
`elevators/` (built from copies in .work/generators/elevators-numeric; the checkout is only read).

The generator has two programs:
  - `generate_data.c` draws the elevators' start floors and the passengers' origins and destinations. The
    building (FLOORS, AREA_SIZE, FAST_ELEVATORS, SLOW_ELEVATORS per area, FAST_CAPACITY, SLOW_CAPACITY) is a
    set of #defines, and it seeds itself from the clock. Our copy has the building's #defines set and
    `srand(s)` instead of `srand(time(NULL))`, s read from the environment (s is drawn from
    random.Random(seed): srand(seed) with consecutive small seeds gives nearly equal first draws with
    macOS's rand()); one binary per building.
  - `generate_pddl.c` writes the PDDL; our copy has `int temporal=1; int numeric=1;` (the compile-time
    switches), which gives the domain `elevators-time-numeric`, floors f0..fF, `(= (passengers e) 0)`,
    `(= (capacity e) c)`, travel-slow = 4 + 8 * distance within each area and travel-fast =
    4 + ceil(2 * sqrt(distance / 0.2)) between the fast elevators' floors (every AREA_SIZE/2 floors), and the
    total-time metric: the predicates, functions and values of our domain.pddl and of the IPC instances.
The output is used unchanged (it is checked that every floor it names exists).

Parameters: F floors (f0..fF, so F + 1 floor objects), A area size (even, divides F, F/A <= 10 areas; a slow
elevator serves A + 1 floors, a fast one every A/2 floors), fast elevators, slow elevators per area, fcap and
scap capacities, P passengers (<= 300).

IPC 2008 numeric sizes: three buildings, all with 2 fast elevators and 1 slow elevator per area:
F 8 / A 4 / capacities 3,2 with P 4..13; F 16 / A 8 / 4,3 with P 8..26; F 24 / A 8 / 6,4 with P 12..39.
OPTIC (LPG-td solves none) solved the 8-floor ones and some 16- and 24-floor ones in 30 s. Train: 4-8 floors,
1-5 passengers (at or below the smallest IPC instance, F 8 with 4 passengers); improve: 8-16 floors, 6-9
passengers. Test levels keep the IPC pattern (2 fast, 1 slow per area, area 4 then 8, capacities growing) from
8 floors / 5 passengers to 80 floors (10 areas, the generator's maximum) and 150 passengers: 3.3x the largest
IPC instance in floors and 3.8x in passengers. Probes: levels 7 and 10.

Solvability: the slow elevators' areas overlap at their boundary floors and cover the building, and every
passenger's origin and destination are floors of the building: every problem is solvable.
"""
from __future__ import annotations

import os
import random
import re
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import WORK  # noqa: E402

GENERATORS = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators"))
GEN_DIR = GENERATORS / "elevators"
BUILD = WORK / "elevators-numeric"
CONSTANTS = {"FLOORS": "F", "AREA_SIZE": "A", "FAST_ELEVATORS": "fast", "SLOW_ELEVATORS": "slow",
             "FAST_CAPACITY": "fcap", "SLOW_CAPACITY": "scap"}


def B(F, A, fast, slow, fcap, scap):
    return dict(F=F, A=A, fast=fast, slow=slow, fcap=fcap, scap=scap)


TINY, T6, SMALL1, SMALL = B(4, 2, 1, 1, 2, 2), B(6, 2, 1, 1, 2, 2), B(8, 4, 1, 1, 3, 2), B(8, 4, 2, 1, 3, 2)
IPC8, IPC16, IPC24 = B(8, 4, 2, 1, 3, 2), B(16, 8, 2, 1, 4, 3), B(24, 8, 2, 1, 6, 4)
LEVELS = [dict(P=5, **IPC8), dict(P=12, **IPC8), dict(P=20, **IPC16), dict(P=30, **IPC24),
          dict(P=45, **B(32, 8, 2, 1, 6, 4)), dict(P=60, **B(40, 8, 2, 1, 6, 4)), dict(P=80, **B(48, 8, 2, 1, 6, 4)),
          dict(P=100, **B(56, 8, 2, 1, 8, 5)), dict(P=125, **B(64, 8, 2, 1, 8, 5)),
          dict(P=150, **B(80, 8, 2, 1, 8, 5))]


def _compile(src: str, exe: Path) -> Path:
    if not exe.is_file():
        exe.parent.mkdir(parents=True, exist_ok=True)
        with tempfile.TemporaryDirectory(dir=exe.parent) as tmp:
            (Path(tmp) / "src.c").write_text(src)
            subprocess.run(["cc", "-O1", "-o", "prog", "src.c", "-lm"], cwd=tmp, check=True, capture_output=True)
            os.replace(Path(tmp) / "prog", exe)
    return exe


def data_binary(b: dict) -> Path:
    key = "-".join(f"{k}{b[k]}" for k in CONSTANTS.values())
    src = (GEN_DIR / "generate_data.c").read_text()
    src, n = re.subn(r"srand\( \(unsigned\)time\( NULL \) \);", 'srand( (unsigned)atoi(getenv("GEN_SEED")) );', src)
    if n != 1:
        raise RuntimeError("generate_data.c: srand(time(NULL)) not found")
    for const, k in CONSTANTS.items():
        src, n = re.subn(rf"#define {const} \d+", f"#define {const} {b[k]}", src)
        if n != 1:
            raise RuntimeError(f"generate_data.c: #define {const} not found")
    return _compile(src, BUILD / f"generate_data-{key}")


def pddl_binary() -> Path:
    src = (GEN_DIR / "generate_pddl.c").read_text()
    for var in ("temporal", "numeric"):
        src, n = re.subn(rf"int {var}=0;", f"int {var}=1;", src)
        if n != 1:
            raise RuntimeError(f"generate_pddl.c: int {var}=0; not found")
    return _compile(src, BUILD / "generate_pddl-temporal-numeric")


def generate(seed: int, F: int, A: int, fast: int, slow: int, fcap: int, scap: int, P: int) -> str:
    if A % 2 or F % A or F // A > 10 or P > 300 or not 1 <= fast <= 10 or not 1 <= slow <= 10:
        raise ValueError(f"unsupported building: F {F}, A {A}, fast {fast}, slow {slow}, P {P}")
    b = dict(F=F, A=A, fast=fast, slow=slow, fcap=fcap, scap=scap)
    gd, gp = data_binary(b), pddl_binary()
    with tempfile.TemporaryDirectory() as tmp:
        # srand(seed) with macOS's rand() (minimal-standard LCG) makes the first draw almost linear in the seed
        # (fast0 started at f0 for every seed < 10^4): seed the C generator with a scrambled seed instead
        env = {**os.environ, "GEN_SEED": str(random.Random(seed).randrange(1, 2**31 - 1))}
        # both programs end with `return 1` even on success: check for the output file instead
        subprocess.run([str(gd), str(P), str(P), "1", "1", "1"], cwd=tmp, env=env, capture_output=True)
        subprocess.run([str(gp), str(F), str(F), "1", str(P), str(P), "1", "1", "1"], cwd=tmp, capture_output=True)
        out = Path(tmp) / f"p{F}_{P}_1.pddl"
        if not out.is_file():
            raise RuntimeError(f"elevators generator wrote no {out.name} for {b}, P {P}")
        text = out.read_text()
    bad = {int(x) for x in re.findall(r"\bf(\d+)\b", text)} - set(range(F + 1))
    if bad:   # rand() == RAND_MAX can draw floor F + 1 (probability about 2^-31 per draw)
        raise RuntimeError(f"elevators generator named floors {sorted(bad)} beyond f{F} (seed {seed})")
    return text


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in ("F", "A", "fast", "slow", "fcap", "scap", "P"):
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.F, a.A, a.fast, a.slow, a.fcap, a.scap, a.P))
