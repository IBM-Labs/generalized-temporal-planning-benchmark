#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Depots (time-simple) problems: the IPC generator `depots` (pddl-generators `depots/depots.cc`,
built from a copy in .work/generators), wrapped as in `../depots/generator.py` (whose `post_process`
and size lists are reused):
`depots -e <depots> -i <distributors> -t <trucks> -p <pallets> -h <hoists> -c <crates> -s <seed>`.

Our time-simple domain (`depot-simple`) has constant durations and no functions, and the generator prints no
fluents (it draws speeds, powers and distances internally but does not write them), so its STRIPS output is
the problem. Post-processing: `(:domain depots)` -> `(:domain depot-simple)` (our domain's name; the IPC files
say `Depot`) and `(:metric minimize (total-time))` appended, as in the IPC instances. Objects, init predicates
(at, on, clear, available) and goals (on crate surface) are the same kinds as in the IPC instances. One pallet
and one hoist at every place: always solvable.

IPC sizes (the same instances as depots-time, without fluents): the automatic track has 1-6 depots,
2-6 distributors, 2-6 trucks, 3-20 pallets, 3-15 hoists and 2-20 crates; the hand-coded track goes up to 10+10
places, 10 trucks, 50 pallets, 30 hoists and 200 crates. Train: 2-3 places, 2-5 crates; improve: 3-6 places,
6-10 crates; test levels from 3 places / 3 crates to 15+15 places, 15 trucks, 80 pallets, 45 hoists and 400
crates (2x the largest IPC instance in crates). Probes: levels 7 and 10.
"""
from __future__ import annotations

import importlib.util
from pathlib import Path

HERE = Path(__file__).resolve().parent

_spec = importlib.util.spec_from_file_location("generator_depots_base", HERE.parent / "depots" / "generator.py")
_base = importlib.util.module_from_spec(_spec)
_spec.loader.exec_module(_base)

from common.gentools import run_generator  # noqa: E402  (on sys.path through the base module)

DOMAIN_NAME = "depot-simple"
LEVELS = _base.LEVELS


def generate(seed: int, e: int, i: int, t: int, p: int, h: int, c: int) -> str:
    text = run_generator([str(_base.binary()), "-e", str(e), "-i", str(i), "-t", str(t), "-p", str(p),
                          "-h", str(h), "-c", str(c), "-s", str(seed)])
    return _base.post_process(text, seed, DOMAIN_NAME, fluents=False)


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0], add_help=False)
    ap.add_argument("--seed", type=int, default=1)
    for k in "eitphc":
        ap.add_argument(f"-{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.e, a.i, a.t, a.p, a.h, a.c))
