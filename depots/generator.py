#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Depots (time) problems: wraps the IPC generator `depots` (pddl-generators `depots/depots.cc`,
built from a copy in .work/generators; the checkout is only read):
`depots -e <depots> -i <distributors> -t <trucks> -p <pallets> -h <hoists> -c <crates> -s <seed>`.

The generator writes the STRIPS problem only: it draws truck speeds, hoist powers and a distance matrix but
does not print them, its crate weights are all 1 (max weight 0), and its domain is `depots`. Post-processing,
to match our domain.pddl (`Depot`, whose Drive/Load/Unload durations are distance/speed and weight/power) and
the IPC 2002 automatic-track instances:
  - `(:domain depots)` -> `(:domain Depot)`;
  - added to the init, drawn with random.Random(seed): (= (speed truck) 1..10), (= (power hoist) 1..10),
    (= (weight crate) 1..100), (= (distance a b)) for every ordered pair of places, 0 when a = b and 1..10
    otherwise (not symmetric), the IPC instances' ranges;
  - `(:metric minimize (total-time))` appended, as in the IPC instances.
Object types, init predicates (at, on, clear, available) and goals (on crate surface, for most crates) are the
generator's, the same as the IPC instances'. The generator places one pallet and one hoist at every place
(pallets = max(p, places), hoists = max(h, places)), so every crate can reach every pallet: always solvable.

IPC sizes: the automatic track has 1-6 depots, 2-6 distributors, 2-6 trucks, 3-20 pallets, 3-15 hoists and
2-20 crates (pallets about 1-1.7x and hoists about 1-1.3x the places); the hand-coded track goes up to 10+10
places, 10 trucks, 50 pallets, 30 hoists and 200 crates (weights all 1 there). Train: 2-3 places, 2-5 crates
(the smallest IPC instance: 3 places, 2 crates); improve: 3-6 places, 6-10 crates. Test levels grow from 3
places / 3 crates to 15+15 places, 15 trucks, 80 pallets, 45 hoists and 400 crates (2x the largest IPC instance
in crates, which is already large), keeping the hand-coded track's ratios at the top. Probes: levels 7 and 10.
"""
from __future__ import annotations

import os
import random
import re
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/

from common.gentools import compiled_generator, run_generator  # noqa: E402

GENERATORS = Path(os.environ.get("PDDL_GENERATORS", Path(__file__).resolve().parents[1] / "pddl-generators"))
DOMAIN_NAME = "Depot"
FLUENTS = True


def _p(e, i, t, p, h, c):
    return {"e": e, "i": i, "t": t, "p": p, "h": h, "c": c}


LEVELS = [_p(1, 2, 2, 3, 3, 3), _p(1, 2, 2, 4, 3, 8), _p(2, 2, 3, 6, 4, 15), _p(3, 3, 4, 10, 6, 25),
          _p(4, 4, 4, 14, 8, 40), _p(6, 6, 6, 20, 15, 70), _p(8, 8, 6, 30, 20, 110), _p(10, 10, 8, 40, 30, 170),
          _p(12, 12, 10, 60, 36, 260), _p(15, 15, 15, 80, 45, 400)]


def binary() -> Path:
    return compiled_generator(GENERATORS / "depots", "depots")


def _names(text: str, typ: str) -> list[str]:
    m = re.search(rf"\n\t([^\n]*)- {typ}\b", text)
    return m.group(1).split() if m else []


def post_process(text: str, seed: int, domain_name: str, fluents: bool) -> str:
    text, n = re.subn(r"\(:domain depots\)", f"(:domain {domain_name})", text)
    if n != 1:
        raise RuntimeError("depots: no (:domain depots) in the generator's output")
    if fluents:
        rng = random.Random(seed)
        places = _names(text, "Depot") + _names(text, "Distributor")
        facts = [f"\t(= (speed {t}) {rng.randint(1, 10)})" for t in _names(text, "Truck")]
        facts += [f"\t(= (power {h}) {rng.randint(1, 10)})" for h in _names(text, "Hoist")]
        facts += [f"\t(= (weight {c}) {rng.randint(1, 100)})" for c in _names(text, "Crate")]
        facts += [f"\t(= (distance {a} {b}) {0 if a == b else rng.randint(1, 10)})" for a in places for b in places]
        text, n = re.subn(r"\)\n\n\(:goal", "\n".join(facts) + "\n)\n\n(:goal", text, count=1)
        if n != 1:
            raise RuntimeError("depots: no end of the init in the generator's output")
    text = text.rstrip()
    if not text.endswith(")"):
        raise RuntimeError("depots: unexpected end of the generator's output")
    return text[:-1] + "\n(:metric minimize (total-time)))\n"


def generate(seed: int, e: int, i: int, t: int, p: int, h: int, c: int) -> str:
    text = run_generator([str(binary()), "-e", str(e), "-i", str(i), "-t", str(t), "-p", str(p), "-h", str(h),
                          "-c", str(c), "-s", str(seed)])
    return post_process(text, seed, DOMAIN_NAME, FLUENTS)


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0], add_help=False)
    ap.add_argument("--seed", type=int, default=1)
    for k in "eitphc":
        ap.add_argument(f"-{k}", type=int, required=True)
    a = ap.parse_args()
    print(generate(a.seed, a.e, a.i, a.t, a.p, a.h, a.c))
