#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Problem generator for the temporal Map Analyzer domain (IPC 2014, `(:domain mapanalyzer)`).

Domain structure
----------------
A temporal City Car (Vallati and Chrpa). Junctions form a rows x cols grid; `connected` links
horizontal and vertical neighbours in both directions (no diagonals), each with a symmetric
`distance`. There are no roads in place at the start: a pool of `available` roads can be built on
any `connected` pair (`build_road`, duration distance * build-time, needs the target junction
clear; the road then connects both ways) and removed again (`remove_road`, distance * remove-time)
to be reused elsewhere. Cars wait in garages, which sit on junctions of the first row;
`vehicle_start` puts a car on its garage's junction (needs it clear, makes it not clear),
`move_vehicle_road` drives it along a built road (duration distance / speed; the source becomes
clear at start, the destination must be clear at the end) and `vehicle_arrived` takes it off the
map at its destination (clears the junction). Goal: `(arrived car junction)` for every car, all
destinations in the last row.

Numeric fluents appear only in durations (static), never in conditions or effects, and no action's
condition depends on another action running, so the domain does not require concurrency.

What the IPC instances look like, and what the generator does the same way
-------------------------------------------------------------------------
(Instances come from the IPC 2014 citycar generator; original names `pfile<n>-<cars>-<garages>-0-<k>`.)

- square grid n x n; roads = rows + 2; all junctions `clear` (the "sparse" flag is 0 in all of them);
- `distance` integer uniform in [1, 100] per neighbour pair, same both ways;
- `speed` integer uniform in [1, 15] per car;
- constants build-time 5, remove-time 3, arrived-time 1, start-time 1;
- each garage on a uniformly random junction of row 0 (garages may share a junction, as in the IPC);
- each car in a uniformly random garage; each car's goal a uniformly random junction of the last
  row (cars may share a goal junction, as in the IPC).

The seed randomizes distances, speeds, garage positions, car-garage assignment and goals.

| IPC 2014 instances | rows=cols | cars | garages | roads |
|---|---|---|---|---|
| 1-3   | 3 | 4 | 2 | 5 |
| 4-6   | 5 | 2 | 2 | 7 |
| 7-9   | 5 | 2 | 3 | 7 |
| 10-12 | 5 | 3 | 2 | 7 |
| 13-15 | 5 | 3 | 3 | 7 |
| 16-18 | 5 | 5 | 2 | 7 |
| 19-20 | 5 | 5 | 3 | 7 |

Parameters: `--rows`, `--cols` (default = rows), `--cars`, `--garages`, `--roads` (default rows + 2,
as in the IPC). Unexplained IPC detail: the original citycar generator could leave inner junctions
not clear ("sparse"); no IPC instance uses that, and neither does this generator.

Solvability: by construction. A move does not make its destination non-clear, so after a car leaves
its garage junction every junction is clear again. Cars can be handled one at a time: start it,
then repeatedly build a road from its junction to the next one on a grid path to its goal (the next
junction is clear), drive over it and remove the road again, and finally `vehicle_arrived`. That
needs only one road, so every instance with rows >= 2 and roads >= 1 is solvable (with rows + 2
roads a whole column path of rows - 1 roads fits at once, which is what the IPC sizing allows). Checked with LPG-td and with Fast Downward on the sequential (snapped)
version, which is valid here since no concurrency is required.

Schedules: TRAIN 2x2-3x3 with 1-4 cars (at or below the smallest IPC instance, 3x3/4 cars), IMPROVE
4x4-5x5 with 2-4 cars (IPC size), LEVELS 3x3/2 cars up to 20x20/16 cars (4x the IPC grid side, 16x
the junctions, 3x the cars).
"""

import argparse
import random
import sys


def _p(rows, cars, garages):
    return {"rows": rows, "cars": cars, "garages": garages}


LEVELS = [_p(3, 2, 1), _p(4, 3, 2), _p(5, 4, 2), _p(6, 5, 3), _p(8, 6, 3),
          _p(10, 8, 4), _p(12, 10, 4), _p(14, 12, 5), _p(17, 14, 5), _p(20, 16, 6)]


def generate(seed: int, rows: int = 3, cols: int = None, cars: int = 2, garages: int = 1,
             roads: int = None) -> str:
    cols = rows if cols is None else cols
    roads = rows + 2 if roads is None else roads
    if rows < 2 or cols < 1 or cars < 1 or garages < 1 or roads < 1:
        raise ValueError("need rows >= 2, cols >= 1, cars >= 1, garages >= 1, roads >= 1")
    rng = random.Random(seed)
    J = lambda i, j: f"junction{i}-{j}"
    edges = []  # (a, b) undirected, in the IPC listing order: rows first, then columns
    for i in range(rows):
        for j in range(cols - 1):
            edges.append((J(i, j), J(i, j + 1)))
    for j in range(cols):
        for i in range(rows - 1):
            edges.append((J(i, j), J(i + 1, j)))
    dist = [rng.randint(1, 100) for _ in edges]
    speed = [rng.randint(1, 15) for _ in range(cars)]
    gpos = [rng.randrange(cols) for _ in range(garages)]
    cgar = [rng.randrange(garages) for _ in range(cars)]
    goal = [rng.randrange(cols) for _ in range(cars)]

    name = f"mapanalyzer-r{rows}-c{cols}-k{cars}-g{garages}-rd{roads}-s{seed}"
    out = [f"(define (problem {name})", "(:domain mapanalyzer)", "(:objects"]
    for i in range(rows):
        out.append(" ".join(J(i, j) for j in range(cols)))
    out[-1] += " - junction"
    out.append(" ".join(f"car{c}" for c in range(cars)) + " - car")
    out.append(" ".join(f"garage{g}" for g in range(garages)) + " - garage")
    out.append(" ".join(f"road{r}" for r in range(roads)) + " - road")
    out += [")", "(:init",
            "\t(= (build-time) 5)", "\t(= (remove-time) 3)",
            "\t(= (arrived-time) 1)", "\t(= (start-time) 1)"]
    out += [f"\t(= (speed car{c}) {s})" for c, s in enumerate(speed)]
    out += [f"(available road{r})" for r in range(roads)]
    for (a, b), d in zip(edges, dist):
        out += [f"(connected {a} {b})", f"(connected {b} {a})",
                f"(= (distance {a} {b}) {d})", f"(= (distance {b} {a}) {d})"]
    out += [f"(clear {J(i, j)})" for i in range(rows) for j in range(cols)]
    out += [f"(at_garage garage{g} {J(0, x)})" for g, x in enumerate(gpos)]
    out += [f"(starting car{c} garage{g})" for c, g in enumerate(cgar)]
    out += [")", "(:goal", "(and"]
    out += [f"(arrived car{c} {J(rows - 1, x)})" for c, x in enumerate(goal)]
    out += [")", ")", "(:metric minimize (total-time))", ")", ""]
    return "\n".join(out)


def main(argv=None):
    p = argparse.ArgumentParser(description="Map Analyzer (temporal) problem generator")
    p.add_argument("--seed", type=int, default=0)
    p.add_argument("--rows", type=int, default=3)
    p.add_argument("--cols", type=int, default=None, help="default: rows")
    p.add_argument("--cars", type=int, default=2)
    p.add_argument("--garages", type=int, default=1)
    p.add_argument("--roads", type=int, default=None, help="default: rows + 2")
    p.add_argument("-o", "--output", help="output file (default stdout)")
    a = p.parse_args(argv)
    text = generate(a.seed, rows=a.rows, cols=a.cols, cars=a.cars, garages=a.garages,
                    roads=a.roads)
    if a.output:
        with open(a.output, "w") as f:
            f.write(text)
    else:
        sys.stdout.write(text)


if __name__ == "__main__":
    main()
