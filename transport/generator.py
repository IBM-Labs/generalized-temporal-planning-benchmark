#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Problem generator for the temporal numeric Transport domain (IPC 2008, `(:domain transport)`).

Domain structure
----------------
Trucks (`vehicle`) drive along directed `road`s between `location`s; a drive takes `road-length` time units
and consumes `fuel-demand` fuel (`fuel-left` must cover it). `refuel` (10 time units) at a location with
`has-petrol-station` sets `fuel-left` to `fuel-max`. `pick-up`/`drop` (1 time unit each) move a package
between a location and a truck; a truck's `capacity` is a numeric budget decreased by `package-size`, and
`ready-loading` locks a truck to one load/unload at a time. Goals are `(at package loc)` (and, in the
city-hubs family, `(at truck start-loc)` for every truck).

The 30 IPC 2008 temporal instances come from three generators (three families of 10), all reproduced here
as `variant`s:

* `city` (p01-p10): one euclidean city (`city-loc-N`), the pddl-generators `city-generator.py` graph
  construction (`size` 1000, min distance 100, `degree` = expected node degree). Road length
  `ceil(D/10)`, fuel demand `ceil(D/5)` for the rounded euclidean distance D (so fuel ~ 2 x length).
  One petrol station, at `city-loc-1`. Every truck: capacity 100, fuel-left = fuel-max ~ 3 x the
  fuel eccentricity of the petrol station. Package sizes 1..99. Trucks and packages at random
  locations, each package's goal a random other location.
* `two-cities` (p11-p20): two euclidean cities (`city-1-loc-N`, `city-2-loc-N`, size 700, min distance 70),
  in-city roads as above, joined by one symmetric road between their closest pair of nodes (the second city
  is shifted by 2 x size), with road length `ceil(D/10)` but fuel demand `ceil(D/20)` (a cheap highway).
  The two endpoints of the highway are the petrol stations. All packages start in city 1 and must go to
  city 2; all trucks start in city 2. Capacity 100, package sizes 1..99, fuel-left = fuel-max.
* `hubs` (p21-p30, "city-hubs"): `hubs` hubs `hub-i` on a ring (road length 20 / fuel 15; every other ring
  edge has length 20 / fuel 14 one way and 25 / fuel 16 back, as in the IPC files); every hub has a petrol
  station and a city of `citysize` nodes `city-i-j` (in-city roads length 10 / fuel 12: a ring with one
  random edge removed, plus one random chord when citysize >= 4), one random city node joined to its hub
  (length 3 / fuel 2). Hub trucks `truck-j` (capacity 100, fuel-max 15 x hubs) start at consecutive hubs;
  city trucks `ctruck-i-k` (capacity 30, fuel-max 2 x (2 + 12 (citysize-1)), the worst-case round trip hub ->
  farthest city node) start at their hub. All fuel-left are 0 (refuel first). Package sizes alternate
  10, 20. Each package starts at a city node and goes to a node of another city; every truck must be back
  at its start location.

Randomized (seeded): the euclidean graphs, truck and package positions, goals, package sizes (city /
two-cities), in-city topology and hub attachment, hub-truck offset (hubs). The IPC hub instances place
packages by a fixed round-robin pattern (package i in city i mod hubs, goal city i + hubs/2); here start city
and goal city are random (goal city != start city).

Parameters
----------
`generate(seed, packages=..., variant=None, **overrides)`. `packages` is the main size parameter (2..20 in the
IPC, step 2, in all three families). Unless given, `variant` is `VARIANTS[seed % 3]`, so a test level (10
seeds) mixes the three families. The other parameters default to the IPC formulas in `packages` (p):

| variant    | parameter         | default (IPC p = 2,4,..,20)                                    |
|------------|-------------------|----------------------------------------------------------------|
| city       | nodes             | round(2.5 p)            (IPC 5,10,..,50)                       |
|            | degree            | 3 (p<=4), 4 (p<=10), 5  (IPC 3,3,4,4,4,5,5,5,5,5)              |
|            | trucks            | 2 (p<=4), 3 (p<=10), 4, +1 per 15 packages above 20            |
| two-cities | nodes (per city)  | ceil(1.25 p)            (IPC 3,5,8,10,13,15,18,20,23,25)       |
|            | degree            | 2 (p=2), 3 (p<=8), 4 (p<=16), 5                                |
|            | trucks            | 2 (p<=4), 3 (p<=10), 4, +1 per 15 packages above 20            |
| hubs       | hubs              | 3 + (p-2)//4            (IPC 3,3,4,4,5,5,6,6,7,7)              |
|            | htrucks           | 2 (p<=6), 3 (p<=12), 4, +1 per 15 packages above 20            |
|            | citysize          | 1 if p<=2 else (p+4)//4 (IPC 1,2,2,3,3,4,4,5,5,6)              |
|            | ctrucks (per city)| 1                                                              |

Also `size` and `mindistance` (city: 1000/100, two-cities: 700/70), as in the IPC file names. With these
defaults, `packages=2k` reproduces the sizes (object counts, roads up to the euclidean randomness) of IPC
instance k (city), 10+k (two-cities) and 20+k (hubs).

Splits: TRAIN p = 2..3 (at or below the smallest IPC instances), IMPROVE p = 4..6, LEVELS p = 4 .. 80
(4x the largest IPC instance's 20 packages; city nodes 200 vs 50).

Fuel-max: for `city` the IPC value is ~3 x the station's fuel eccentricity (ratio 2.95-2.99 in all ten), which
is reproduced. For `two-cities` the IPC values (567-728) are 3-10 x the cities' eccentricities and follow no
formula I could recover; here fuel-max = max(3 x max city eccentricity, 2 x highway fuel), giving smaller
values on small instances (e.g. ~300 instead of 728 on p11) and similar ones on large instances.

Solvability, by construction (no planner run inside the generator):
* city: the graph is connected and roads symmetric; fuel-max >= 2 x the station's eccentricity, so a truck
  (starting full) can reach the station, and any trip station -> location -> station is affordable; one
  package at a time (size <= 99 <= capacity 100) via the station delivers everything.
* two-cities: same per city with the stations at the highway ends, and fuel-max >= 2 x highway fuel.
* hubs: a city truck can do hub -> any city node -> hub on a full tank (its fuel-max is the worst-case
  path length), hub trucks have >= 45 fuel for one ring hop (<= 16) and every hub has a station; packages
  (<= 20) fit both truck kinds (30, 100). Every truck can return to its start.

CLI: `python generator.py --seed N --packages P [--variant city|two-cities|hubs] [--nodes ..] [-o file]`.
"""
from __future__ import annotations

import argparse
import itertools
import heapq
import math
import random
import sys

VARIANTS = ("city", "two-cities", "hubs")


# Test levels: the variant is VARIANTS[seed % 3] (all three families in every level).
LEVELS = [{"packages": p} for p in (4, 6, 8, 12, 16, 20, 28, 40, 56, 80)]


# ---------------------------------------------------------------- euclidean graphs (from pddl-generators)
class Point:
    def __init__(self, name, x, y):
        self.name, self.x, self.y = name, x, y

    def distance(self, other):
        return ((self.x - other.x) ** 2 + (self.y - other.y) ** 2) ** 0.5

    def round_distance(self, other):
        return int(round(self.distance(other)))


class _Graph:
    def __init__(self):
        self.vertices, self.edges = [], []

    def add_edge(self, u, v):
        self.edges.append((u, v))
        self.edges.append((v, u))

    def is_connected(self):
        nb = {}
        for u, v in self.edges:
            nb.setdefault(u.name, []).append(v)
        reached = {self.vertices[0].name}
        queue = self.vertices[:1]
        while queue:
            for s in nb.get(queue.pop().name, []):
                if s.name not in reached:
                    reached.add(s.name)
                    queue.append(s)
        return len(reached) == len(self.vertices)


def _suitable_point(rng, graph, width, height, eps):
    for _ in range(1000):
        p = Point("loc-%d" % (len(graph.vertices) + 1), rng.randrange(width), rng.randrange(height))
        if all(p.round_distance(q) >= eps for q in graph.vertices):
            return p
    raise ValueError("failed to place vertex")


def _euclidean(rng, n, width, height, connect, eps):
    g = _Graph()
    for _ in range(n):
        p = _suitable_point(rng, g, width, height, eps)
        g.vertices.append(p)
        for q in g.vertices:
            if 0 < p.round_distance(q) <= connect:
                g.add_edge(p, q)
    return g


def _connected_graph(rng, n, size, degree, eps):
    """pddl-generators' generate_connected_safe: grow connect distance until connected, area if crowded."""
    connect = math.sqrt((degree * size * size) / (n * math.pi * 0.694))
    width = height = size
    while True:
        try:
            while True:
                g = _euclidean(rng, n, width, height, connect, eps)
                if g.is_connected():
                    return g
                connect += 1
        except ValueError:
            width = max(width + 1, int(width * 1.5))
            height = max(height + 1, int(height * 1.5))
            connect *= 1.5


def _ecc(nodes, arcs, src):
    """Shortest-path eccentricity of src; arcs: {(a, b): weight}."""
    adj = {}
    for (a, b), w in arcs.items():
        adj.setdefault(a, []).append((b, w))
    dist = {src: 0.0}
    pq = [(0.0, src)]
    while pq:
        d, u = heapq.heappop(pq)
        if d > dist[u]:
            continue
        for v, w in adj.get(u, []):
            if d + w < dist.get(v, float("inf")):
                dist[v] = d + w
                heapq.heappush(pq, (d + w, v))
    assert len(dist) == len(nodes), "graph not connected"
    return max(dist.values())


def _extra_trucks(p):
    return max(0, (p - 20) // 15) if p > 20 else 0


# ---------------------------------------------------------------- variants
def _city_roads(g, prefix, dx=0):
    roads = []  # (from, to, length, fuel, comment)
    for u, v in g.edges:
        d = u.round_distance(v)
        roads.append((prefix + u.name, prefix + v.name, math.ceil(d / 10), math.ceil(d / 5),
                      "%d,%d -> %d,%d" % (u.x + dx, u.y, v.x + dx, v.y), d / 5))
    return roads


def _gen_city(rng, p, nodes, degree, trucks, size, mindistance):
    g = _connected_graph(rng, nodes, size, degree, mindistance)
    roads = _city_roads(g, "city-")
    locs = ["city-" + v.name for v in g.vertices]
    station = locs[0]
    ecc_real = _ecc(locs, {(a, b): r for a, b, _, _, _, r in roads}, station)
    ecc_int = _ecc(locs, {(a, b): f for a, b, _, f, _, _ in roads}, station)
    fuel_max = max(int(3 * ecc_real), 2 * int(ecc_int), 1)
    pk = []
    for i in range(p):
        a = rng.choice(locs)
        b = rng.choice([l for l in locs if l != a]) if len(locs) > 1 else a
        pk.append(("package-%d" % (i + 1), a, b, rng.randint(1, 99)))
    tr = [("truck-%d" % (j + 1), rng.choice(locs), 100, fuel_max, fuel_max) for j in range(trucks)]
    return locs, roads, [station], pk, tr, []


def _gen_two(rng, p, nodes, degree, trucks, size, mindistance):
    ga = _connected_graph(rng, nodes, size, degree, mindistance)
    gb = _connected_graph(rng, nodes, size, degree, mindistance)
    roads = _city_roads(ga, "city-1-") + _city_roads(gb, "city-2-", dx=2 * size)
    best = None
    for v in ga.vertices:
        for u in gb.vertices:
            d = v.distance(Point(u.name, u.x + 2 * size, u.y))
            if best is None or d < best[0]:
                best = (d, v, u)
    d, v, u = best
    D = int(round(d))
    ca, cb = "city-1-" + v.name, "city-2-" + u.name
    hw_len, hw_fuel = math.ceil(D / 10), math.ceil(D / 20)
    roads.append((ca, cb, hw_len, hw_fuel, "%d,%d <-> %d,%d" % (v.x, v.y, u.x + 2 * size, u.y), D / 20))
    roads.append((cb, ca, hw_len, hw_fuel, None, D / 20))
    la = ["city-1-" + x.name for x in ga.vertices]
    lb = ["city-2-" + x.name for x in gb.vertices]
    ecc = []
    for locs, c in ((la, ca), (lb, cb)):
        arcs = {(a, b): f for a, b, _, f, _, _ in roads if a in locs and b in locs}
        ecc.append(_ecc(locs, arcs, c))
    fuel_max = int(max(3 * max(ecc), 2 * hw_fuel))
    pk = [("package-%d" % (i + 1), rng.choice(la), rng.choice(lb), rng.randint(1, 99)) for i in range(p)]
    tr = [("truck-%d" % (j + 1), rng.choice(lb), 100, fuel_max, fuel_max) for j in range(trucks)]
    return la + lb, roads, [ca, cb], pk, tr, []


def _gen_hubs(rng, p, hubs, htrucks, citysize, ctrucks):
    assert hubs >= 2 and citysize >= 1
    H = ["hub-%d" % i for i in range(hubs)]
    roads = []
    for i in range(hubs):
        a, b = H[i], H[(i + 1) % hubs]
        if hubs == 2 and i == 1:
            break
        if i % 2 == 1:
            roads += [(a, b, 20, 14, None, 0), (b, a, 25, 16, None, 0)]
        else:
            roads += [(a, b, 20, 15, None, 0), (b, a, 20, 15, None, 0)]
    cities = []
    for i in range(hubs):
        c = ["city-%d-%d" % (i, j) for j in range(citysize)]
        cities.append(c)
        n = citysize
        edges = []
        if n == 2:
            edges = [(0, 1)]
        elif n >= 3:
            ring = [(j, (j + 1) % n) for j in range(n)]
            drop = rng.randrange(n)
            edges = [e for k, e in enumerate(ring) if k != drop]
            if n >= 4:
                chords = [(a, b) for a, b in itertools.combinations(range(n), 2)
                          if (b - a) % n not in (1, n - 1)]
                edges.append(rng.choice(chords))
        for a, b in edges:
            if rng.random() < 0.5:
                a, b = b, a
            roads += [(c[a], c[b], 10, 12, None, 0), (c[b], c[a], 10, 12, None, 0)]
        att = rng.choice(c)
        roads += [(H[i], att, 3, 2, None, 0), (att, H[i], 3, 2, None, 0)]
    off = rng.randrange(hubs)
    tr = [("truck-%d" % j, H[(off + j) % hubs], 100, 0, 15 * hubs) for j in range(htrucks)]
    cfuel = 2 * (2 + 12 * (citysize - 1))
    for i in range(hubs):
        for k in range(ctrucks):
            tr.append(("ctruck-%d-%d" % (i, k), H[i], 30, 0, cfuel))
    pk = []
    for i in range(p):
        sc = rng.randrange(hubs)
        gc = rng.choice([x for x in range(hubs) if x != sc])
        pk.append(("package-%d" % i, rng.choice(cities[sc]), rng.choice(cities[gc]), 10 if i % 2 == 0 else 20))
    locs = H + [l for c in cities for l in c]
    return locs, roads, H, pk, tr, [(t, l) for t, l, _, _, _ in tr]


# ---------------------------------------------------------------- PDDL
def _defaults(variant, p):
    if variant == "city":
        return {"nodes": max(2, round(2.5 * p)), "degree": 3 if p <= 4 else 4 if p <= 10 else 5,
                "trucks": (2 if p <= 4 else 3 if p <= 10 else 4) + _extra_trucks(p),
                "size": 1000, "mindistance": 100}
    if variant == "two-cities":
        return {"nodes": max(2, math.ceil(1.25 * p)),
                "degree": 2 if p <= 2 else 3 if p <= 8 else 4 if p <= 16 else 5,
                "trucks": (2 if p <= 4 else 3 if p <= 10 else 4) + _extra_trucks(p),
                "size": 700, "mindistance": 70}
    if variant == "hubs":
        return {"hubs": 3 + (p - 2) // 4, "htrucks": (2 if p <= 6 else 3 if p <= 12 else 4) + _extra_trucks(p),
                "citysize": 1 if p <= 2 else (p + 4) // 4, "ctrucks": 1}
    raise ValueError("unknown variant %r" % variant)


def generate(seed: int, packages: int = 4, variant: str | None = None, **params) -> str:
    if variant is None:
        variant = VARIANTS[seed % 3]
    prm = _defaults(variant, packages)
    unknown = set(params) - set(prm)
    if unknown:
        raise ValueError("unknown parameters for %s: %s" % (variant, sorted(unknown)))
    prm.update({k: v for k, v in params.items() if v is not None})
    rng = random.Random("transport-%s-%d-%s" % (variant, seed, sorted(prm.items())))
    if variant == "city":
        res = _gen_city(rng, packages, prm["nodes"], prm["degree"], prm["trucks"], prm["size"], prm["mindistance"])
        name = "city-%dnodes-%dsize-%ddegree-%dmindistance-%dtrucks-%dpackages-%dseed" % (
            prm["nodes"], prm["size"], prm["degree"], prm["mindistance"], prm["trucks"], packages, seed)
    elif variant == "two-cities":
        res = _gen_two(rng, packages, prm["nodes"], prm["degree"], prm["trucks"], prm["size"], prm["mindistance"])
        name = "two-cities-%dnodes-%dsize-%ddegree-%dmindistance-%dtrucks-%dpackages-%dseed" % (
            prm["nodes"], prm["size"], prm["degree"], prm["mindistance"], prm["trucks"], packages, seed)
    else:
        res = _gen_hubs(rng, packages, prm["hubs"], prm["htrucks"], prm["citysize"], prm["ctrucks"])
        name = "city-hubs-%dhubs-%dhtrucks-%dcitysize-%dctrucks-%dpackages-%dseed" % (
            prm["hubs"], prm["htrucks"], prm["citysize"], prm["ctrucks"], packages, seed)
    locs, roads, stations, pk, tr, truck_goals = res

    out = ["; Transport %s" % name, "", "(define (problem transport-%s)" % name, " (:domain transport)",
           " (:objects"]
    out += ["  %s - location" % l for l in locs]
    out += ["  %s - vehicle" % t[0] for t in tr]
    out += ["  %s - package" % k[0] for k in pk]
    out += [" )", " (:init"]
    for a, b, length, fuel, comment, _ in roads:
        if comment:
            out.append("  ; " + comment)
        out += ["  (road %s %s)" % (a, b), "  (= (road-length %s %s) %d)" % (a, b, length),
                "  (= (fuel-demand %s %s) %d)" % (a, b, fuel)]
    for name_, start, _, size in pk:
        out += ["  (at %s %s)" % (name_, start), "  (= (package-size %s) %d)" % (name_, size)]
    out += ["  (has-petrol-station %s)" % s for s in stations]
    for t, l, cap, left, mx in tr:
        out += ["  (at %s %s)" % (t, l), "  (ready-loading %s)" % t, "  (= (capacity %s) %d)" % (t, cap),
                "  (= (fuel-left %s) %d)" % (t, left), "  (= (fuel-max %s) %d)" % (t, mx)]
    out += [" )", " (:goal (and"]
    out += ["  (at %s %s)" % (k[0], k[2]) for k in pk]
    out += ["  (at %s %s)" % (t, l) for t, l in truck_goals]
    out += [" ))", " (:metric minimize (total-time))", ")", ""]
    return "\n".join(out)


def main(argv=None):
    ap = argparse.ArgumentParser(description="Temporal numeric Transport (IPC 2008) problem generator")
    ap.add_argument("--seed", type=int, required=True)
    ap.add_argument("--packages", type=int, default=4)
    ap.add_argument("--variant", choices=VARIANTS)
    for k in ("nodes", "degree", "trucks", "size", "mindistance", "hubs", "htrucks", "citysize", "ctrucks"):
        ap.add_argument("--" + k, type=int)
    ap.add_argument("-o", "--output")
    a = ap.parse_args(argv)
    extra = {k: getattr(a, k) for k in ("nodes", "degree", "trucks", "size", "mindistance", "hubs", "htrucks",
                                         "citysize", "ctrucks") if getattr(a, k) is not None}
    text = generate(a.seed, packages=a.packages, variant=a.variant, **extra)
    if a.output:
        with open(a.output, "w") as f:
            f.write(text)
    else:
        sys.stdout.write(text)


if __name__ == "__main__":
    main()
