#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Problem generator for the temporal pipesworld-tankage domain (IPC 2004, `pipesworld_strips`).

Domain structure (from domain.pddl and the 50 IPC 2004 instances p01..p50, named pNN-netK-bB-gG-tT):
  - Areas A1..An joined by pipes; `(connect Ai Aj Sij)` with i < j (pipes are undirected in effect: PUSH moves
    contents from Ai towards Aj, POP the other way).  A pipe of length L holds exactly L batch-atoms, chained
    `(first b S)`, `(follow next prev)`, ..., `(last b S)` from the Ai end to the Aj end; every pipe is always full.
    L = 1 pipes are `(unitary S)`, the others `(not-unitary S)`; `(= (speed S) L)` in every IPC instance, so
    pushing one atom through takes 2/L time units.  All pipes start `(normal S)`.
  - Products are the 5 domain constants; `(may-interface p q)` is the same in all instances: every pair except
    rat-a with oca1/oc1b (21 facts incl. the 5 reflexive ones).  The interface is only checked when a batch is
    inserted next to another one.
  - Every batch-atom not in a pipe is `(on b A)` at some area.  Tankage: `TAa-k-prod` tank slots with
    `(tank-slot-product-location TAa-k-prod prod Aa)`; each area batch occupies one slot of its product at its
    area, the remaining slots are `(not-occupied ...)`.  The IPC slot count matches, in all 50 instances,
        slots(area, prod) = max(round_half_up(T/100 * #batches of prod), #batches of prod initially at area),
    with T the instance's tankage percentage (the -tT in the name, 20..90).
  - Goals: `(on b A)` for G distinct batches (from areas or pipes; never the batch's initial area) plus
    `(normal S)` for every pipe.  Metric: minimize total-time.
  - The only fluent is `speed` (used in durations only), so the domain is STRIPS + durations.

IPC networks (reproducible with --net K; the batch/goal/tankage contents are random, not the IPC ones):
    net  areas  pipes  lengths (S12 S13 S34 S23 S15)  IPC instances   batches  goals  tankage
    1    3      2      1 1                            p01-p10         6-14     2-8    50,80
    2    3      2      2 2                            p11-p20         10-18    2-8    20-90
    3    4      3      2 2 1                          p21-p30         12-20    2-8    60,70
    4    4      4      2 2 1 3                        p31-p40         14-22    3-8    20-90
    5    5      5      2 2 1 3 4                      p41-p50         22-30    2-8    20-80

Random networks (--areas N --pipes M --max-len L): a random spanning tree (area k attached to a random earlier
area) plus M-N+1 extra random area pairs; each pipe length uniform in 1..L, speed = length.  Pipe names are
S<i><j> as in IPC (S<i>-<j> when n >= 10).

Randomized: the network (unless --net), the products of the batches (uniform over the 5 products), the pipe
contents (consecutive atoms in a pipe are sampled to respect may-interface; the IPC instances have 18 adjacent
pairs that do not, which is harmless because the interface is only checked on insertion), the area of each
remaining batch (uniform), and the goals.

Solvability by construction: the goal is made by simulating the domain forward from the initial state.  A
random walk of complete PUSH (PUSH-START + PUSH-END, or PUSH-UNITARYPIPE) and POP moves, each checking the
interface restriction and, for tankage, the occupied source slot and a free destination slot, is run for 4-8 x
batches moves (with momentum: with probability 0.9 a pipe keeps the direction of its last move, so batches travel
instead of shuttling back and forth); G batches whose final area differs from their initial location are chosen
(as many from the initial pipe contents as a uniform sample of all batches would give, when possible) and their
final areas are the goal.  After a complete move every pipe is normal again, so the walk executed sequentially is a valid
temporal plan for the goal.  If the walk gets stuck or moves fewer than G batches, the instance is re-sampled
with a derived seed (deterministic; attempts are rare except at very low tankage).  The IPC goals are uniform
random batch/area pairs instead (unreachable goal sets were presumably filtered out); walk goals are a subset of
such pairs biased to configurations reachable without much backtracking.

Usage:
    python generator.py --seed 1 --areas 5 --pipes 5 --max-len 4 --batches 22 --goals 4 --tankage 50 [-o f]
    python generator.py --seed 1 --net 5 --batches 22 --goals 4 --tankage 50
"""
from __future__ import annotations

import argparse
import random
import sys

TANKAGE = True
DOMAIN = "pipesworld_strips"
PREFIX = "pwt"

PRODUCTS = ["lco", "gasoleo", "rat-a", "oca1", "oc1b"]
NO_INTERFACE = {("rat-a", "oca1"), ("oca1", "rat-a"), ("rat-a", "oc1b"), ("oc1b", "rat-a")}
# IPC may-interface facts, in their order
INTERFACE = [(p, p) for p in PRODUCTS] + [
    ("lco", "gasoleo"), ("gasoleo", "lco"), ("lco", "oca1"), ("oca1", "lco"), ("lco", "oc1b"), ("oc1b", "lco"),
    ("lco", "rat-a"), ("rat-a", "lco"), ("gasoleo", "rat-a"), ("rat-a", "gasoleo"), ("gasoleo", "oca1"),
    ("oca1", "gasoleo"), ("gasoleo", "oc1b"), ("oc1b", "gasoleo"), ("oca1", "oc1b"), ("oc1b", "oca1")]

# IPC networks: (from, to, length)
NETS = {
    1: (3, [(1, 2, 1), (1, 3, 1)]),
    2: (3, [(1, 2, 2), (1, 3, 2)]),
    3: (4, [(1, 2, 2), (1, 3, 2), (3, 4, 1)]),
    4: (4, [(1, 2, 2), (1, 3, 2), (3, 4, 1), (2, 3, 3)]),
    5: (5, [(1, 2, 2), (1, 3, 2), (3, 4, 1), (2, 3, 3), (1, 5, 4)]),
}

# Split schedules (random networks).  Training: net1/net2-sized; improve: a bit larger (still solved by the
# reference planners); test levels: from training size to ~3.7x the largest IPC instance in batches (30 -> 110).
def _p(areas, pipes, max_len, batches, goals, tankage):
    d = dict(areas=areas, pipes=pipes, max_len=max_len, batches=batches, goals=goals)
    if TANKAGE:
        d["tankage"] = tankage
    return d


LEVELS = [
    _p(3, 2, 2, 8, 3, 60),
    _p(4, 3, 2, 12, 4, 60),
    _p(4, 4, 3, 16, 5, 50),
    _p(5, 5, 4, 22, 6, 50),
    _p(6, 7, 4, 30, 8, 50),
    _p(7, 8, 4, 40, 10, 40),
    _p(8, 10, 4, 52, 12, 40),
    _p(10, 12, 4, 68, 15, 30),
    _p(12, 15, 4, 86, 18, 30),
    _p(14, 18, 4, 110, 22, 30),
]

MAX_ATTEMPTS = 200
MOMENTUM = 0.9


def _pipe_name(i, j, n):
    return f"S{i}{j}" if n < 10 else f"S{i}-{j}"


def _network(rng, areas, pipes, max_len, batches):
    if pipes < areas - 1 or pipes > areas * (areas - 1) // 2:
        raise ValueError(f"pipes must be in [{areas - 1}, {areas * (areas - 1) // 2}] for {areas} areas")
    edges = []
    for k in range(2, areas + 1):
        edges.append((rng.randint(1, k - 1), k))
    others = [(i, j) for i in range(1, areas + 1) for j in range(i + 1, areas + 1) if (i, j) not in edges]
    edges += rng.sample(others, pipes - len(edges))
    rng.shuffle(edges)
    for _ in range(1000):
        lens = [rng.randint(1, max_len) for _ in edges]
        if sum(lens) <= batches - 2:
            return [(i, j, l) for (i, j), l in zip(edges, lens)]
    raise ValueError("batches too small for the pipe contents; increase batches or decrease max_len")


def _attempt(rng, n, net, batches, goals, tankage):
    nb = batches
    names = [f"B{k}" for k in range(nb)]
    prod = {}
    # pipe contents, respecting may-interface between neighbours
    order = names[:]
    rng.shuffle(order)
    it = iter(order)
    pipes = []  # (name, from, to, length, [first..last])
    for i, j, l in net:
        content, prev = [], None
        for _ in range(l):
            b = next(it)
            p = rng.choice([q for q in PRODUCTS if prev is None or (q, prev) not in NO_INTERFACE])
            prod[b], prev = p, p
            content.append(b)
        pipes.append((_pipe_name(i, j, n), i, j, l, content))
    loc = {}
    for b in it:
        prod[b] = rng.choice(PRODUCTS)
        loc[b] = rng.randint(1, n)
    cap = {}
    if tankage is not None:
        cnt = {p: sum(1 for b in names if prod[b] == p) for p in PRODUCTS}
        for a in range(1, n + 1):
            for p in PRODUCTS:
                here = sum(1 for b, x in loc.items() if x == a and prod[b] == p)
                cap[a, p] = max(int(tankage * cnt[p] / 100 + 0.5), here)
    init_loc = dict(loc)

    # forward random walk of complete push/pop moves
    content = [list(c) for *_, c in pipes]
    occ = {}
    for b, a in loc.items():
        occ[a, prod[b]] = occ.get((a, prod[b]), 0) + 1
    by_area = {a: [] for a in range(1, n + 1)}
    for b in sorted(loc, key=lambda x: int(x[1:])):
        by_area[loc[b]].append(b)

    def free(a, p):
        return tankage is None or occ.get((a, p), 0) < cap[a, p]

    steps = rng.randint(4, 8) * nb
    last_dir = {}
    for _ in range(steps):
        moves = []
        for k, (_, i, j, _, _) in enumerate(pipes):
            c = content[k]
            # push: insert at the i end, last atom leaves at j
            if free(j, prod[c[-1]]):
                moves += [(k, b, i, j, True) for b in by_area[i] if (prod[b], prod[c[0]]) not in NO_INTERFACE]
            # pop: insert at the j end, first atom leaves at i
            if free(i, prod[c[0]]):
                moves += [(k, b, j, i, False) for b in by_area[j] if (prod[b], prod[c[-1]]) not in NO_INTERFACE]
        if not moves:
            return None
        # momentum: mostly keep each pipe's last direction, so batches travel through pipes and areas mix
        ahead = [m for m in moves if last_dir.get(m[0], m[4]) == m[4]]
        k, b, src, dst, push = rng.choice(ahead if ahead and rng.random() < MOMENTUM else moves)
        last_dir[k] = push
        c = content[k]
        out = c.pop() if push else c.pop(0)
        if push:
            c.insert(0, b)
        else:
            c.append(b)
        by_area[src].remove(b)
        occ[src, prod[b]] -= 1
        del loc[b]
        loc[out] = dst
        by_area[dst].append(out)
        occ[dst, prod[out]] = occ.get((dst, prod[out]), 0) + 1
    moved = [b for b in names if b in loc and init_loc.get(b) != loc[b]]
    if len(moved) < goals:
        return None
    # as many goal batches from the pipes as a uniform sample of all batches would have (as in IPC)
    k_pipe = sum(1 for b in rng.sample(names, goals) if b not in init_loc)
    from_pipe = [b for b in moved if b not in init_loc]
    from_area = [b for b in moved if b in init_loc]
    k_pipe = min(max(k_pipe, goals - len(from_area)), len(from_pipe))
    chosen = rng.sample(from_pipe, k_pipe) + rng.sample(from_area, goals - k_pipe)
    rng.shuffle(chosen)
    goal = [(b, loc[b]) for b in chosen]
    return prod, pipes, init_loc, cap, goal


def generate(seed: int, areas: int = 3, pipes: int = 2, max_len: int = 1, batches: int = 6, goals: int = 2,
             tankage: int = 50, net: int | None = None) -> str:
    tk = tankage if TANKAGE else None
    for attempt in range(MAX_ATTEMPTS):
        rng = random.Random(f"pipesworld|{seed}|{attempt}")
        if net is not None:
            n, edges = NETS[net]
            if sum(l for *_, l in edges) > batches - 2:
                raise ValueError("batches too small for the pipe contents")
        else:
            n, edges = areas, _network(rng, areas, pipes, max_len, batches)
        if goals > batches:
            raise ValueError("more goals than batches")
        res = _attempt(rng, n, edges, batches, goals, tk)
        if res is not None:
            break
    else:
        raise RuntimeError(f"no instance with {goals} reachable goals after {MAX_ATTEMPTS} attempts")
    prod, plist, loc, cap, goal = res
    size = f"net{net}" if net is not None else f"a{areas}-p{pipes}-l{max_len}"
    name = f"{PREFIX}-{size}-b{batches}-g{goals}" + (f"-t{tankage}" if TANKAGE else "") + f"-s{seed}"
    batches_ = [f"B{k}" for k in range(batches)]
    A = [f"A{a}" for a in range(1, n + 1)]
    L = [f"(define (problem {name})", f"  (:domain {DOMAIN})", "  (:objects"]
    L.append("    " + " ".join(batches_) + " - batch-atom")
    L.append("    " + " ".join(A) + " - area")
    L.append("    " + " ".join(p[0] for p in plist) + " - pipe")
    slots = {}
    if TANKAGE:
        for a in range(1, n + 1):
            for p in PRODUCTS:
                slots[a, p] = [f"TA{a}-{k}-{p}" for k in range(1, cap[a, p] + 1)]
                for s in slots[a, p]:
                    L.append(f"    {s} - tank-slot")
    L += ["  )", "  (:init", "    ;; speed of pipe segments"]
    L += [f"    (= (speed {s}) {l})" for s, _, _, l, _ in plist]
    L.append("    ;; All pipelines segments are in normal state")
    L += [f"    (normal {s})" for s, *_ in plist]
    L.append("    ;; Interfaces restrictions")
    L += [f"    (may-interface {p} {q})" for p, q in INTERFACE]
    L.append("    ;; Network topology definition")
    L += [f"    (connect A{i} A{j} {s})" for s, i, j, _, _ in plist]
    if TANKAGE:
        L.append("    ;; Specify tank location")
        for a in range(1, n + 1):
            for p in PRODUCTS:
                L += [f"    (tank-slot-product-location {s} {p} A{a})" for s in slots[a, p]]
    L.append("    ;; Batch-atoms products")
    L += [f"    (is-product {b} {prod[b]})" for b in batches_]
    L.append("    ;; Batch-atoms initially located in areas")
    used = {}
    for b in batches_:
        if b in loc:
            L.append(f"    (on {b} A{loc[b]})")
            if TANKAGE:
                k = used.get((loc[b], prod[b]), 0)
                used[loc[b], prod[b]] = k + 1
                L.append(f"    (occupied {slots[loc[b], prod[b]][k]})")
    if TANKAGE:
        for a in range(1, n + 1):
            for p in PRODUCTS:
                L += [f"    (not-occupied {s})" for s in slots[a, p][used.get((a, p), 0):]]
    L.append("    ;; Batch-atoms initially located in pipes")
    for s, _, _, _, c in plist:
        L.append(f"    (first {c[0]} {s})")
        L += [f"    (follow {c[k + 1]} {c[k]})" for k in range(len(c) - 1)]
        L.append(f"    (last {c[-1]} {s})")
    L.append("    ;; Unitary pipeline segments")
    L += [f"    ({'unitary' if l == 1 else 'not-unitary'} {s})" for s, _, _, l, _ in plist]
    L += ["  )", "  (:goal (and"]
    L += [f"    (on {b} A{a})" for b, a in goal]
    if TANKAGE:
        L += [f"    (normal {s})" for s, *_ in plist]
    L += ["  ))", "  (:metric minimize (total-time))", ")", ""]
    return "\n".join(L)


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, required=True)
    ap.add_argument("--net", type=int, choices=sorted(NETS), help="use an IPC network (ignores areas/pipes/max-len)")
    ap.add_argument("--areas", type=int, default=3)
    ap.add_argument("--pipes", type=int, default=2)
    ap.add_argument("--max-len", type=int, default=1)
    ap.add_argument("--batches", type=int, default=6)
    ap.add_argument("--goals", type=int, default=2)
    if TANKAGE:
        ap.add_argument("--tankage", type=int, default=50, help="tank slots per product per area, in percent")
    ap.add_argument("-o", "--output")
    a = ap.parse_args(argv)
    kw = dict(areas=a.areas, pipes=a.pipes, max_len=a.max_len, batches=a.batches, goals=a.goals, net=a.net)
    if TANKAGE:
        kw["tankage"] = a.tankage
    text = generate(a.seed, **kw)
    if a.output:
        with open(a.output, "w") as f:
            f.write(text)
    else:
        sys.stdout.write(text)


if __name__ == "__main__":
    main()
