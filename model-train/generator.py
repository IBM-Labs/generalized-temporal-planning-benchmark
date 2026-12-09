#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Problem generator for the temporal numeric Model Train domain (IPC 2008, `(:domain model-train-time-metric)`).

Domain structure
----------------
Directed track `segment`s (lengths `SEGMENT-LENGTH`) are joined by `switch`es; a switch has a set of entrance
segments (`SWITCH-HAS-ENTRANCE`) and exit segments (`SWITCH-HAS-EXIT`) and is currently set to one entrance
and one exit (`switch-entrance`, `switch-exit`; `change-switch-entrance/exit`, 10 time units, only while no
train is inside the switch: `switch-available`). A train (length `TRAIN-LENGTH`) is tracked by its head and
tail segments and the positions in them; trains only move forward: `advance-head-to-switch` /
`advance-tail-to-switch-for-leading-train` (and the `-next-train` / `-trailing-train` variants for a train
following another in the same segment) move head and tail by the same distance (the duration; positions are
increased by `?duration` at start), `update-head-segment-*` (1) moves the head through the switch into the
exit segment (empty, or behind the last train there) and blocks the switch, `update-tail-segment-*` (1) moves
the tail after it, frees the switch and sets `(visited-segment train new-segment)`.

The 30 IPC instances come from two layouts (all tracks drawn left to right in the VIZ comments of the IPC files):

* `loop` (p01-p14): `n` (even) parallel tracks `seg-hor1..n` (length 100), a left connector chain
  `seg-left1..n-1` going down and a right chain `seg-right1..n-1` going up (length 20 each), switches
  `sw-left1..n`, `sw-right1..n` at their ends, and a long siding `seg-goal` (length 41 + 21 (n-1)) from
  `sw-left1` to `sw-left<n>` parallel to the left chain. hor1 and hor<n> are on the main loop; the upper
  tracks hor2..n/2 leave the right chain and join the left chain, the lower tracks hor(n/2+1)..n-1 leave
  the left chain and join the right chain. Train `train<k>` starts on `seg-hor<k>`, head at the track's end
  (position 100). Goal: every train has visited `seg-goal` and is back (head and tail) in its own track.
* `crossover` (p15-p30): `n` (even) tracks, each split in `seg-hor<k>a` and `seg-hor<k>b` (length 50) by a
  crossover switch `sw<2j-1><2j>` per track pair (either a-half to either b-half), a left chain going down to
  `seg-hor-back` (length 123 for every n, as in the IPC files) and a right chain going up from it; every
  b-half joins the left chain, every a-half is fed by the right chain. Train `train<k>` starts in
  `seg-hor<k>a`, head at its end (50). Goal: every train (head and tail) in a given half-track of another
  track, the goal tracks pairwise different.

Init facts as in the IPC files: the static topology, segment / train lengths, head and tail positions
(head = segment length, tail = head - train length), `idle`, `first-train-in-head-segment`,
`last-train-in-tail-segment`, `segment-empty` for the segments without a train, every switch available and
set as in the IPC files. The VIZ comments of the IPC files are not reproduced.

Randomized (seeded): the set of tracks that hold a train (`trains` of the `tracks`), train lengths (loop:
uniform 10..100, crossover: 5..50 - the IPC ranges are 10..100 and 6..50) and, for crossover, the goals:
each train (in random order) gets a different goal track: its crossover partner (track 2j <-> 2j-1) with
probability 0.6 if still free, else with probability 1/2 a free track at distance <= 2, else a uniform free
track other than its own; and a uniform half (a/b). This imitates the IPC goals (73 trains: 62 % partner,
21 % other tracks at distance <= 2, 18 % farther, never the own track, goal tracks pairwise different;
generated: 58 % / 27 % / 16 %); the exact rule behind the IPC goals is not recoverable from the files.

Parameters
----------
`generate(seed, tracks=2, trains=2, variant=None)`: `tracks` = n (even, >= 2), `trains` (1..n). `variant` is
"loop" or "crossover"; None = `VARIANTS[seed % 2]`, so a test level mixes both layouts.

| IPC        | variant   | tracks | trains          | segments | switches |
|------------|-----------|--------|-----------------|----------|----------|
| p01        | loop      | 2      | 2               | 5        | 4        |
| p02-p04    | loop      | 4      | 2, 3, 4         | 11       | 8        |
| p05-p08    | loop      | 6      | 3, 4, 5, 6      | 17       | 12       |
| p09-p14    | loop      | 8      | 3 .. 8          | 23       | 16       |
| p15        | crossover | 2      | 2               | 7        | 5        |
| p16-p18    | crossover | 4      | 2, 3, 4         | 15       | 10       |
| p19-p22    | crossover | 6      | 3 .. 6          | 23       | 15       |
| p23-p28    | crossover | 8      | 3 .. 8          | 31       | 20       |
| p29-p30    | crossover | 10     | 5, 6            | 39       | 25       |

Splits: TRAIN = tracks 2 (1-2 trains) and 4 (2 trains), both layouts (the smallest IPC sizes); IMPROVE =
tracks 4 (3-4 trains) and 6 (3-4 trains); LEVELS = tracks 4 .. 36 (3.6x the largest IPC instance's 10 tracks,
4.5x the largest loop instance's 8), trains 3 .. 24 (3x the IPC maximum of 8).

Solvability, by construction, with a witness plan (`plan(seed, **params)`, CLI `--plan`)
-----------------------------------------------------------------------------------------
No planner solves any IPC instance in 30 s, so every generated problem comes with a plan built by the
generator. The plan moves one train at a time between "parking" segments (the hor tracks, seg-goal,
seg-hor-back) along the connector segments, all of which are empty whenever a train moves. A lone train is
always first and last in its segments, so a trip is a fixed sequence: set each switch just before the head
reaches it (it is available: no train is inside a switch between trips), then alternate
advance-head-to-switch / advance-tail-to-switch-for-leading-train (the shorter of the two distances) with
update-head-segment-to-empty-segment / update-tail-segment-leaving-empty-segment, until the head is at the end
of the destination segment, where the whole train fits (train length <= segment length). Actions are
sequential (0.01 apart), durations are integers, so the plan is exact for VAL.
* loop: the parking graph is a complete bipartite digraph between {hor1, hor2..n/2} and {hor<n>,
  hor(n/2+1)..n-1}, plus seg-goal on the way hor1 -> seg-goal -> hor<n>; every train has to pass hor1 ->
  seg-goal -> hor<n>. The trains of hor1 and hor<n> do this with a rotation through seg-goal (breadth-first
  search over the 3 slots); then each other train, one by one, with a breadth-first search over 5 slots
  (hor1, hor<n>, seg-goal, its own track and one track of the other side), every train in those slots
  returning to its own track. This succeeds for every occupancy (checked exhaustively); it needs every train
  to fit in seg-goal when parked there, so for tracks = 2 (seg-goal = 62) train lengths are 10..62 (the IPC
  p01 has a 68 train, solvable only by letting two trains share a track).
* crossover: the goal is built by this macro planner: it draws the goal halves, then moves trains (shortest
  path through free parking segments; if none is possible, a random train steps aside to a random free
  half) until all are in place; if that fails within a move budget, new goals are drawn (deterministically
  from the seed). The goal is only emitted with the plan that reaches it.
Checked: the loop procedure for every occupancy of tracks 2..10 (1359 cases, longest trains); the witness plans
of TRAIN, IMPROVE and the LEVELS (2 seeds each) with VAL (-t 0.0001), except plans of more than ~10000 actions
(only the largest levels), which VAL's plan parser rejects as a whole ("Bad plan description") - those were
checked by simulating the start/end sequence against the domain instead.
LPG-td and OPTIC (30 s) solve none of the IPC instances and none of the TRAIN instances either (not even one
train on 2 tracks), so the witness plans are the only evidence of solvability a planner gives here.

CLI: python generator.py --seed N [--tracks n] [--trains t] [--variant loop|crossover] [--plan] [-o FILE]
"""
from __future__ import annotations

import argparse
import random
import sys
from collections import deque

VARIANTS = ("loop", "crossover")

LEVELS = [{"tracks": n, "trains": t} for n, t in
          ((4, 3), (6, 4), (8, 5), (10, 6), (12, 8), (16, 10), (20, 12), (24, 16), (30, 20), (36, 24))]

HOR_LOOP, HOR_CROSS, CONNECTOR, BACK = 100, 50, 20, 123


# ----------------------------------------------------------------------------- layouts

class Layout:
    def __init__(self):
        self.seg = {}        # segment -> length
        self.sw = {}         # switch -> (entrances, exits, initial entrance, initial exit)
        self.parking = []    # segments a train may stop in
        self.home = {}       # track k -> start segment of train k

    def add_sw(self, name, ent, ex, e0, x0):
        self.sw[name] = (list(ent), list(ex), e0, x0)


def loop_layout(n: int) -> Layout:
    L, m = Layout(), n // 2
    for k in range(1, n + 1):
        L.seg[f"seg-hor{k}"] = HOR_LOOP
    for k in range(1, n):
        L.seg[f"seg-left{k}"] = CONNECTOR
        L.seg[f"seg-right{k}"] = CONNECTOR
    L.seg["seg-goal"] = 41 + 21 * (n - 1)
    h, l, r = (lambda k: f"seg-hor{k}"), (lambda k: f"seg-left{k}"), (lambda k: f"seg-right{k}")
    for k in range(1, n + 1):
        if k == 1:
            L.add_sw("sw-left1", [h(1)], ["seg-goal", l(1)], h(1), l(1))
        elif k == n:
            L.add_sw(f"sw-left{k}", ["seg-goal", l(k - 1)], [h(k)], l(k - 1), h(k))
        elif k <= m:
            L.add_sw(f"sw-left{k}", [h(k), l(k - 1)], [l(k)], l(k - 1), l(k))
        else:
            L.add_sw(f"sw-left{k}", [l(k - 1)], [h(k), l(k)], l(k - 1), l(k))
        if k == 1:
            L.add_sw("sw-right1", [r(1)], [h(1)], r(1), h(1))
        elif k == n:
            L.add_sw(f"sw-right{k}", [h(k)], [r(k - 1)], h(k), r(k - 1))
        elif k <= m:
            L.add_sw(f"sw-right{k}", [r(k)], [h(k), r(k - 1)], r(k), r(k - 1))
        else:
            L.add_sw(f"sw-right{k}", [h(k), r(k)], [r(k - 1)], r(k), r(k - 1))
    L.parking = [h(k) for k in range(1, n + 1)] + ["seg-goal"]
    L.home = {k: h(k) for k in range(1, n + 1)}
    return L


def crossover_layout(n: int) -> Layout:
    L = Layout()
    a, b = (lambda k: f"seg-hor{k}a"), (lambda k: f"seg-hor{k}b")
    l, r = (lambda k: f"seg-left{k}"), (lambda k: f"seg-right{k}")
    for k in range(1, n + 1):
        L.seg[a(k)] = L.seg[b(k)] = HOR_CROSS
    for k in range(1, n):
        L.seg[l(k)] = L.seg[r(k)] = CONNECTOR
    L.seg["seg-hor-back"] = BACK
    for k in range(1, n + 1):
        nxt = l(k) if k < n else "seg-hor-back"
        if k == 1:
            L.add_sw("sw-left1", [b(1)], [nxt], b(1), nxt)
        else:
            L.add_sw(f"sw-left{k}", [b(k), l(k - 1)], [nxt], l(k - 1), nxt)
        src = r(k) if k < n else "seg-hor-back"
        if k == 1:
            L.add_sw("sw-right1", [r(1)], [a(1)], r(1), a(1))
        else:
            L.add_sw(f"sw-right{k}", [src], [a(k), r(k - 1)], src, r(k - 1))
    for j in range(1, n, 2):
        L.add_sw(f"sw{j}{j + 1}", [a(j), a(j + 1)], [b(j), b(j + 1)], a(j), b(j))
    L.parking = [x(k) for k in range(1, n + 1) for x in (a, b)] + ["seg-hor-back"]
    L.home = {k: a(k) for k in range(1, n + 1)}
    return L


def slot_routes(L: Layout) -> dict:
    """adj[P][Q] = segment route P, connectors..., Q between parking segments (connectors only in between)."""
    succ = {s: [] for s in L.seg}
    for name, (ent, ex, _, _) in L.sw.items():
        for e in ent:
            for x in ex:
                succ[e].append((x, name))
    park = set(L.parking)
    adj = {}
    for p in L.parking:
        adj[p] = {}
        stack = [(p, [p])]
        while stack:
            s, route = stack.pop()
            for x, _ in succ[s]:
                if x in park:
                    adj[p].setdefault(x, route + [x])
                elif x not in route:
                    stack.append((x, route + [x]))
    return adj


# ----------------------------------------------------------------------------- macro planners

def _bfs_slots(adj, slots, start_occ, home_occ, need, fits):
    """BFS over occupancies of `slots` (dict slot->train or None); one train moves to an adjacent free slot of
    `slots` per step. Goal: occupancy == home_occ and every train in `need` has parked in seg-goal."""
    order = list(slots)
    idx = {s: i for i, s in enumerate(order)}
    start = (tuple(start_occ[s] for s in order), frozenset())
    goal_occ = tuple(home_occ[s] for s in order)
    parent = {start: None}
    q = deque([start])
    while q:
        st = q.popleft()
        occ, vis = st
        if occ == goal_occ and need <= vis:
            path = []
            while parent[st] is not None:
                st, mv = parent[st]
                path.append(mv)
            return path[::-1]
        for i, t in enumerate(occ):
            if t is None:
                continue
            for y in adj[order[i]]:
                j = idx.get(y)
                if j is None or occ[j] is not None:
                    continue
                if y == "seg-goal" and not fits(t):
                    continue
                o = list(occ)
                o[i], o[j] = None, t
                nv = vis | {t} if y == "seg-goal" else vis
                ns = (tuple(o), nv)
                if ns not in parent:
                    parent[ns] = (st, (t, order[i], y))
                    q.append(ns)
    return None


def solve_loop(L: Layout, n: int, trains: dict) -> list:
    """trains: k -> length. Returns trips [(k, route)]."""
    adj = slot_routes(L)
    G = L.seg["seg-goal"]
    fits = lambda k: trains[k] <= G     # noqa: E731
    occ = {s: None for s in L.parking}
    for k in trains:
        occ[L.home[k]] = k
    trips = []

    def run(slots, need):
        home = {s: occ[s] for s in slots}
        path = _bfs_slots(adj, slots, occ, home, need, fits)
        if path is None:
            raise RuntimeError(f"loop: no local plan for slots {slots}")
        for k, x, y in path:
            trips.append((k, adj[x][y]))
            occ[x], occ[y] = None, k

    h1, hn = L.home[1], L.home[n]
    run([h1, "seg-goal", hn], {k for k in (1, n) if k in trains})
    for k in sorted(trains):
        if k in (1, n):
            continue
        hk = L.home[k]
        other = [y for y in adj[hk] if y not in (h1, hn, "seg-goal")]
        other.sort(key=lambda y: (occ[y] is not None, y))
        for helper in other:
            try:
                run([h1, hn, "seg-goal", hk, helper], {k})
                break
            except RuntimeError:
                continue
        else:
            raise RuntimeError(f"loop: train {k} cannot be routed")
    return trips


def _path(adj, occ, src, dst):
    """Shortest slot path src -> dst through free slots (dst free)."""
    prev = {src: None}
    q = deque([src])
    while q:
        x = q.popleft()
        if x == dst:
            p = [x]
            while prev[p[-1]] is not None:
                p.append(prev[p[-1]])
            return p[::-1]
        for y in adj[x]:
            if y not in prev and occ[y] is None:
                prev[y] = x
                q.append(y)
    return None


def _concat(adj, slots):
    route = [slots[0]]
    for x, y in zip(slots, slots[1:]):
        route += adj[x][y][1:]
    return route


def solve_crossover(L: Layout, n: int, trains: dict, rng: random.Random, attempts: int = 50):
    """Draw goals (k -> half-track) and a macro plan reaching them. Returns (goals, trips)."""
    adj = slot_routes(L)
    ks = sorted(trains)
    for _ in range(attempts):
        free = set(range(1, n + 1))
        goal_track = {}
        for k in rng.sample(ks, len(ks)):
            partner = k + 1 if k % 2 else k - 1
            near = sorted(g for g in free - {k, partner} if abs(g - k) <= 2)
            if partner in free and rng.random() < 0.6:
                g = partner
            elif near and rng.random() < 0.5:
                g = rng.choice(near)
            else:
                cand = sorted(free - {k})
                if not cand:
                    break
                g = rng.choice(cand)
            goal_track[k] = g
            free.discard(g)
        if len(goal_track) < len(ks):
            continue
        goals = {k: f"seg-hor{goal_track[k]}{rng.choice('ab')}" for k in ks}
        occ = {s: None for s in L.parking}
        pos = {}
        for k in ks:
            occ[L.home[k]] = k
            pos[k] = L.home[k]
        trips = []
        for _step in range(40 * len(ks) + 40):
            pending = [k for k in ks if pos[k] != goals[k]]
            if not pending:
                return goals, trips
            rng.shuffle(pending)
            moved = False
            for k in pending:
                p = _path(adj, occ, pos[k], goals[k])
                if p:
                    occ[pos[k]], occ[goals[k]] = None, k
                    trips.append((k, _concat(adj, p)))
                    pos[k] = goals[k]
                    moved = True
                    break
            if moved:
                continue
            # step aside: a random train (pending first) to a random free reachable half-track
            wanted = {goals[k] for k in pending}
            for k in pending + rng.sample(ks, len(ks)):
                reach = []
                for s in L.parking:
                    if occ[s] is None and s != "seg-hor-back":
                        p = _path(adj, occ, pos[k], s)
                        if p:
                            reach.append((s in wanted, s, p))
                if reach:
                    reach.sort(key=lambda r: r[0])
                    best = [r for r in reach if r[0] == reach[0][0]]
                    _, s, p = rng.choice(best)
                    occ[pos[k]], occ[s] = None, k
                    trips.append((k, _concat(adj, p)))
                    pos[k] = s
                    break
    raise RuntimeError("crossover: no solvable goal found")


# ----------------------------------------------------------------------------- low-level plan

def compile_plan(L: Layout, trains: dict, trips: list) -> list[str]:
    """Timed sequential plan for the trips (each train parked with its head at the end of its segment)."""
    ent = {s: v[2] for s, v in L.sw.items()}
    ex = {s: v[3] for s, v in L.sw.items()}
    swof = {}
    for name, (es, xs, _, _) in L.sw.items():
        for e in es:
            for x in xs:
                swof[e, x] = name
    plan, t = [], 0   # t in 1/100 time units

    def emit(act, dur):
        nonlocal t
        plan.append("%d.%02d: (%s) [%d]" % (t // 100, t % 100, act, dur))
        t += dur * 100 + 1

    for k, route in trips:
        tr = f"train{k}"
        Lk = trains[k]
        hi, hp = 0, L.seg[route[0]]
        ti, tp = 0, hp - Lk
        last = len(route) - 1
        while not (hi == last and ti == last and hp == L.seg[route[last]]):
            hs, ts = route[hi], route[ti]
            if hp == L.seg[hs] and hi < last:
                nx = route[hi + 1]
                sw = swof[hs, nx]
                if ent[sw] != hs:
                    emit(f"change-switch-entrance {sw} {ent[sw]} {hs}", 10)
                    ent[sw] = hs
                if ex[sw] != nx:
                    emit(f"change-switch-exit {sw} {ex[sw]} {nx}", 10)
                    ex[sw] = nx
                emit(f"update-head-segment-to-empty-segment {tr} {hs} {nx} {sw}", 1)
                hi, hp = hi + 1, 0
            elif tp == L.seg[ts] and ti < hi:
                nx = route[ti + 1]
                emit(f"update-tail-segment-leaving-empty-segment {tr} {ts} {nx} {swof[ts, nx]}", 1)
                ti, tp = ti + 1, 0
            else:
                dh, dt = L.seg[hs] - hp, L.seg[ts] - tp
                if 0 < dh <= dt:
                    emit(f"advance-head-to-switch {tr} {hs} {ts}", dh)
                    hp, tp = hp + dh, tp + dh
                elif 0 < dt < dh or (dh == 0 and dt > 0):
                    if dh < dt:
                        raise RuntimeError("train does not fit its destination")
                    emit(f"advance-tail-to-switch-for-leading-train {tr} {hs} {ts}", dt)
                    hp, tp = hp + dt, tp + dt
                else:
                    raise RuntimeError(f"stuck: {tr} {route} {hi} {hp} {ti} {tp}")
    return plan


# ----------------------------------------------------------------------------- problem

def _build(seed: int, tracks: int, trains: int, variant: str | None):
    if tracks < 2 or tracks % 2:
        raise ValueError("tracks must be even and >= 2")
    if not 1 <= trains <= tracks:
        raise ValueError("trains must be in 1..tracks")
    variant = variant or VARIANTS[seed % 2]
    rng = random.Random(f"model-train-{variant}-{tracks}-{trains}-{seed}")
    L = loop_layout(tracks) if variant == "loop" else crossover_layout(tracks)
    ks = sorted(rng.sample(range(1, tracks + 1), trains))
    if variant == "loop":
        hi = min(HOR_LOOP, L.seg["seg-goal"])
        lengths = {k: rng.randint(10, hi) for k in ks}
        trips = solve_loop(L, tracks, lengths)
        goals = {k: L.home[k] for k in ks}
    else:
        lengths = {k: rng.randint(5, HOR_CROSS) for k in ks}
        goals, trips = solve_crossover(L, tracks, lengths, rng)
    return variant, L, lengths, goals, trips


def generate(seed: int, tracks: int = 2, trains: int = 2, variant: str | None = None) -> str:
    variant, L, lengths, goals, _ = _build(seed, tracks, trains, variant)
    ks = sorted(lengths, key=lambda k: f"train{k}")
    occupied = {L.home[k] for k in ks}
    o = [f"(define (problem model-train-time-metric-{variant}-n{tracks}-t{trains}-s{seed})",
         "  (:domain model-train-time-metric)", "  (:objects"]
    o += [f"    {s} - segment" for s in sorted(L.seg)]
    o += [f"    {s} - switch" for s in sorted(L.sw)]
    o += [f"    train{k} - train" for k in ks]
    o += ["  )", "  (:init"]
    o += [f"    (= (SEGMENT-LENGTH {s}) {L.seg[s]})" for s in sorted(L.seg)]
    o += [f"    (= (TRAIN-LENGTH train{k}) {lengths[k]})" for k in ks]
    o += [f"    (= (head-segment-position train{k}) {L.seg[L.home[k]]})" for k in ks]
    o += [f"    (= (tail-segment-position train{k}) {L.seg[L.home[k]] - lengths[k]})" for k in ks]
    facts = []
    for s, (es, xs, e0, x0) in L.sw.items():
        facts += [f"(SWITCH-HAS-ENTRANCE {s} {e})" for e in es]
        facts += [f"(SWITCH-HAS-EXIT {s} {x})" for x in xs]
        facts += [f"(switch-available {s})", f"(switch-entrance {s} {e0})", f"(switch-exit {s} {x0})"]
    for k in ks:
        h = L.home[k]
        facts += [f"(first-train-in-head-segment train{k})", f"(head-segment train{k} {h})", f"(idle train{k})",
                  f"(last-train-in-tail-segment train{k})", f"(tail-segment train{k} {h})"]
    facts += [f"(segment-empty {s})" for s in L.seg if s not in occupied]
    o += ["    " + f for f in sorted(facts)]
    o += ["  )", "  (:goal (and"]
    g = [f"(head-segment train{k} {goals[k]})" for k in ks] + [f"(tail-segment train{k} {goals[k]})" for k in ks]
    if variant == "loop":
        g += [f"(visited-segment train{k} seg-goal)" for k in ks]
    o += ["    " + x for x in g]
    o += ["  ))", "  (:metric minimize (total-time))", ")", ""]
    return "\n".join(o)


def plan(seed: int, tracks: int = 2, trains: int = 2, variant: str | None = None) -> list[str]:
    """A sequential witness plan (VAL format) for generate(seed, ...)."""
    _, L, lengths, _, trips = _build(seed, tracks, trains, variant)
    return compile_plan(L, lengths, trips)


def main(argv=None):
    ap = argparse.ArgumentParser(description="Temporal numeric Model Train (IPC 2008) problem generator")
    ap.add_argument("--seed", type=int, required=True)
    ap.add_argument("--tracks", type=int, default=2)
    ap.add_argument("--trains", type=int, default=2)
    ap.add_argument("--variant", choices=VARIANTS)
    ap.add_argument("--plan", action="store_true", help="print the witness plan instead of the problem")
    ap.add_argument("-o", "--output")
    a = ap.parse_args(argv)
    kw = dict(tracks=a.tracks, trains=a.trains, variant=a.variant)
    text = "\n".join(plan(a.seed, **kw)) + "\n" if a.plan else generate(a.seed, **kw)
    if a.output:
        with open(a.output, "w") as f:
            f.write(text)
    else:
        sys.stdout.write(text)


if __name__ == "__main__":
    main()
