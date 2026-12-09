#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Openstacks (time) problems (IPC 2006 Openstacks-Time, by Patrik Haslum): orders include products; a product is
made (`make-time`) only once every order including it is started; an order is shipped once all its products are
made; started orders hold one of a fixed number of stacks. The goal ships every order; the metric is total time.

The order/product matrix is drawn by `generate_task` of pddl-generators `openstacks/generator.py` (the Python
version of Ioannis Refanidis's generator, which the pddl-generators README recommends over the C++ one), loaded
from that checkout (only read). The PDDL is written here in the IPC 2006 time format; the generator itself only
writes the sequential STRIPS version, and IPC 2006 took its instances from the 2005 Constraint Modelling
Challenge rather than from a generator.

- `make-time`: the generator's product weights (10, 20, .., 100) scaled as in the IPC instances, where they are
  multiples of the number of orders: weight / 10 x orders.
- Stacks: the maximum number of simultaneously open orders of a greedy product order (repeatedly the product
  that opens the fewest new orders, ties broken by closing the most, then by index), so every problem is solvable
  by construction (make the products in that order, starting their orders just before and shipping an order
  right after its last product) and the stack limit binds. The IPC instances also give fewer stacks than orders.
- Density: the generator's inclusion chance falls with size (its products cluster around the matrix diagonal);
  its `density` parameter is set to 100 sqrt(n / 10), which keeps the fraction of included pairs near 0.2, the
  middle of the IPC 2006 range (0.10-0.30 for most instances).

Parameters: n orders = products (IPC 2006: 10-50, products up to 60). LEVELS n = 10..150 (3 times the largest IPC
instance); TRAIN n = 4..8, IMPROVE n = 8..12. The domain has quantified conditions (`forall` / `imply` over
orders and products).
"""
from __future__ import annotations

import math
import random
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/
from common.gentools import PDDL_GENERATORS  # noqa: E402

SOURCE = PDDL_GENERATORS / "openstacks" / "generator.py"


def _p(n: int) -> dict:
    return {"n": n}


LEVELS = [_p(n) for n in (10, 15, 20, 25, 30, 40, 60, 80, 110, 150)]
TRAIN = [_p(n) for n in (4, 4, 5, 5, 6, 6, 7, 7, 8, 8)]
IMPROVE = [_p(n) for n in (8, 8, 9, 9, 10, 10, 11, 11, 12, 12)]
PROBES = LEVELS[4:10]

_ns: dict | None = None


def _generate_task():
    """pddl-generators' `generate_task`: its file ends with an unguarded `main()`, which is left out."""
    global _ns
    if _ns is None:
        src = SOURCE.read_text().rstrip()
        if not src.endswith("main()"):
            raise RuntimeError(f"{SOURCE}: unexpected layout (expected a final main() call)")
        _ns = {"__name__": "pddl_generators_openstacks"}
        exec(compile(src[:-len("main()")], str(SOURCE), "exec"), _ns)
    return _ns["generate_task"]


def _greedy_stacks(includes: list[set[int]], n_products: int) -> int:
    """The maximum number of simultaneously open orders of a greedy product order."""
    orders_of = [{o for o, ps in enumerate(includes) if p in ps} for p in range(n_products)]
    remaining = [set(ps) for ps in includes]
    made: set[int] = set()
    started: set[int] = set()
    open_max = 0
    while len(made) < n_products:
        def key(p):
            new = len(orders_of[p] - started)
            closes = sum(1 for o in orders_of[p] if remaining[o] == {p})
            return (new, -closes, p)
        p = min((q for q in range(n_products) if q not in made), key=key)
        started |= orders_of[p]
        open_now = sum(1 for o in started if remaining[o])          # started, not yet complete (incl. p's)
        open_max = max(open_max, open_now)
        made.add(p)
        for o in orders_of[p]:
            remaining[o].discard(p)
    return max(1, open_max)


def generate(seed: int, n: int) -> str:
    random.seed(seed)
    task = _generate_task()(n, n, round(100 * math.sqrt(n / 10)))
    includes = [{j for j in range(n) if task.orders[i][j]} for i in range(n)]
    make_time = [w // 10 * n for w in task.durations]
    stacks = _greedy_stacks(includes, n)
    counts = " ".join(f"n{i}" for i in range(stacks + 1))
    orders = " ".join(f"o{i + 1}" for i in range(n))
    products = " ".join(f"p{j + 1}" for j in range(n))
    init = [f"(next-count n{i} n{i + 1})" for i in range(stacks)] + [f"(stacks-avail n{stacks})"]
    for i in range(n):
        init.append(f"(waiting o{i + 1})")
        init += [f"(includes o{i + 1} p{j + 1})" for j in sorted(includes[i])]
    init += [f"(= (make-time p{j + 1}) {make_time[j]})" for j in range(n)]
    goal = "\n         ".join(f"(shipped o{i + 1})" for i in range(n))
    return (f"(define (problem os-time-{n}-{seed})\n"
            f"        (:domain openstacks-time)\n"
            f"        (:objects {counts} - count\n         {orders} - order\n         {products} - product)\n"
            f"        (:init " + "\n         ".join(init) + ")\n"
            f"        (:goal\n         (and {goal}))\n"
            f"        (:metric minimize (total-time)))\n")


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("--n", type=int, required=True)
    x = ap.parse_args()
    print(generate(x.seed, x.n))
