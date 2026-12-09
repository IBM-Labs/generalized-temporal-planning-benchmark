#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Pathways (metric time) problems (IPC 2006 Pathways-MetricTime): wraps the IPC generator `pathways`
(pddl-generators `pathways/`, by Dimopoulos, Gerevini and Saetti) with its numeric (`-N`) and durative
(`--durative`) options, which write the MetricTime instances: reactions from a fixed database of biochemical
reactions (`Pathways-Reactions`, `Pathways-SimpleSubs`) chosen by a reachability analysis; amounts of substances
(`available`), what a reaction needs and produces, and reaction durations are numeric fluents; each goal is a
numeric condition on the amounts of substances, e.g. `(>= (+ (available a) (available b)) 4)`. The metric mixes
the number of chosen initial substances with total time.

In this pddl-generators version both options are commented out; `pathways-metric-time.patch` re-enables them in
the build copy (.work/generators/pathways-metric-time/). It also removes one reaction from the database, the
self-catalysed `cdk7-cycH [ cdk7-cycH ]> cdk7p1-cycH` (the only one of the 405 catalysed reactions whose
substrate and catalyst are the same substance): its substrate need (need-for-catalyzed-association x1 x2 x3)
and catalyst need (... x2 x1 x3) are then the same fluent, which the generator assigns two values drawn
separately, so the instance has no well-defined initial state (13 of the 30 IPC instances have this defect).
cdk7-cycH catalyses many reactions, so the reaction is often reachable, and at the largest level, which uses
the whole database, always. The generator writes no domain in
this mode; the domain is the IPC one (unchanged).

Parameters: R reactions used in the reachability analysis, G goals, L initial substances (the "metric field").
IPC 2006: G = 1..27, R = 12 G (12..324), L from 3 to 24 (about 0.8 G). The reaction database has about 740
reactions, so instances stop growing in reactions near R = 750 (about twice the largest IPC instance's ~360);
goals and initial substances keep growing. LEVELS: G = 2..90 (3.3 times the IPC's largest), R = min(12 G, 800),
L = max(3, 0.8 G). TRAIN is at the smallest IPC size (G = 1..2), IMPROVE slightly larger (G = 2..5).
The domain has numeric goals and durative actions of duration 0 (`choose`, `initialize`).
"""
from __future__ import annotations

import subprocess
import sys
import tempfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/
from common.gentools import PDDL_GENERATORS, conflicting_inits, patched_generator  # noqa: E402


def _p(g: int) -> dict:
    return {"R": min(12 * g, 800), "G": g, "L": max(3, round(0.8 * g))}


LEVELS = [_p(g) for g in (2, 4, 6, 10, 14, 20, 27, 40, 60, 90)]
TRAIN = [_p(g) for g in (1, 1, 1, 1, 1, 2, 2, 2, 2, 2)]
IMPROVE = [_p(g) for g in (2, 2, 3, 3, 3, 4, 4, 4, 5, 5)]
PROBES = LEVELS[4:10]


def _binary() -> Path:
    return patched_generator(PDDL_GENERATORS / "pathways", "pathways", HERE / "pathways-metric-time.patch",
                             "pathways-metric-time", make=["make", "generator"])


def generate(seed: int, R: int, G: int, L: int) -> str:
    """The problem of `seed`. It must be valid: the initial state assigns every fluent at most one value (PDDL
    2.1; Fox & Long 2003, Definition 2)."""
    text = _generate(seed, R, G, L)
    bad = conflicting_inits(text)
    if bad:
        raise RuntimeError(f"pathways (seed {seed}): the initial state assigns {bad[0]} two different values")
    return text


def _generate(seed: int, R: int, G: int, L: int) -> str:
    exe = _binary()
    with tempfile.TemporaryDirectory() as tmp:
        out = Path(tmp) / "problem.pddl"
        # run in the build folder: the generator reads its reaction database from the working directory
        r = subprocess.run(
            [str(exe), "--seed", str(seed), "-out", str(out), "-R", str(R), "-G", str(G), "-L", str(L),
             "-n", "pathways", "-N", "--durative"], cwd=exe.parent, capture_output=True, text=True)
        if r.returncode != 0 or not out.is_file() or "(define" not in out.read_text():
            raise RuntimeError(f"pathways failed ({r.returncode}): {r.stdout[:300]}")
        return out.read_text()


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("--R", type=int, required=True)
    ap.add_argument("--G", type=int, required=True)
    ap.add_argument("--L", type=int, required=True)
    x = ap.parse_args()
    print(generate(x.seed, x.R, x.G, x.L))
