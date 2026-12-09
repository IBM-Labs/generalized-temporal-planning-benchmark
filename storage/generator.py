#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Storage (Time) problems: wraps the IPC 2006 generator `storage` (pddl-generators, the
propositional generator; this domain's problems have the same predicates and no numeric fluents). `make_problem`
builds it from a copy in .work/generators, runs it into a temporary file and renames the domain
`Storage-Propositional` to `Storage-Time` (LPG-td rejects a problem for another domain).

Parameters: o containers, c crates, n hoists, s depot store-areas, d depots (the generator's -o -c -n -s -d).
The generator also makes one container area per crate (store-areas in the PDDL = s + c) and one transit area
per depot (the IPC instances have at most 2: instance-19..30 have 3-5 depots and 2); it needs crates, depots
and hoists <= s. Unlike the IPC instances it writes no `(:metric minimize (total-time))`.

The IPC 2006 Time instances (the README's command lines) range from 1 crate / 1 hoist / 1 store-area /
1 depot (instance-1) to 20 crates / 5 hoists / 40 store-areas / 5 depots and containers (instance-30; 60
storearea objects). They have s = 2c (s = n for the first three), o = d = ceil(c/4), and 1-3 hoists up to
5 crates, then (c - 1)//5 + 2. The test levels follow those ratios from 2 to 80 crates (4x the largest IPC
instance; 160 depot areas, 20 depots, 17 hoists, about 380 objects).

Train problems are at the size of the smallest IPC instances (instance-1..9), improve at instance-10..17.
"""
from __future__ import annotations

import importlib.util
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/


# builds the pddl-generators program from a copy, and runs it
import tempfile
import subprocess
from common.gentools import PDDL_GENERATORS, compiled_generator, run_generator  # noqa: E402

GEN_DIR = PDDL_GENERATORS / "storage"


def binary() -> Path:
    return compiled_generator(GEN_DIR, "storage")


def make_problem(s: dict, seed: int) -> str:
    with tempfile.TemporaryDirectory() as tmp:
        out = Path(tmp) / "problem.pddl"
        subprocess.run([str(binary()), "-p", "01", "-o", str(s["o"]), "-c", str(s["c"]), "-n", str(s["n"]),
                        "-s", str(s["s"]), "-d", str(s["d"]), "-e", str(seed), str(out)],
                       check=True, capture_output=True, text=True)
        # the propositional generator names its own domain; LPG-td rejects a problem for another domain
        return out.read_text().replace("(:domain Storage-Propositional)", "(:domain Storage-Time)")

def _p(o, c, n, s, d):
    return {"o": o, "c": c, "n": n, "s": s, "d": d}


def _ipc(c: int, n: int | None = None) -> dict:
    """The IPC ratios for c crates: s = 2c, o = d = ceil(c/4), n = (c - 1)//5 + 2."""
    k = -(-c // 4)
    return _p(k, c, n if n is not None else (c - 1) // 5 + 2, 2 * c, k)


LEVELS = [_ipc(2, 2), _ipc(4, 2), _ipc(6), _ipc(10), _ipc(15), _ipc(20), _ipc(30), _ipc(45), _ipc(60), _ipc(80)]


def generate(seed: int, o: int, c: int, n: int, s: int, d: int) -> str:
    return make_problem({"o": o, "c": c, "n": n, "s": s, "d": d}, seed)


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    for k in "ocnsd":
        ap.add_argument(f"--{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.o, a.c, a.n, a.s, a.d))
