#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Problem generator for the temporal Cushing domain (IPC 2018, `(:domain testdomain)`).

Domain structure
----------------
One type, `variable`. Per variable there are three durative actions:

- `action_type1` (duration 5): needs `(norepeat ?v)` at start, so it can run once per variable; adds
  `condition1` at start, deletes it at end, and at end adds `target1` and deletes `target2`.
- `action_type2` (duration 4): needs `condition1` at start, i.e. it must start while `action_type1`
  runs; adds `condition2` for its duration and `target2` at end.
- `action_type3` (duration 1): needs `condition2` at start, i.e. it must start while `action_type2`
  runs; at end deletes `target1` and adds `target3`.

The goal `target1 & target2 & target3` forces the nesting: type2 starts during type1 and ends after it
(else type1's end deletes `target2`), type3 starts during type2 and ends before type1 ends (else it
deletes `target1` after type1 added it). With type1 at [0,5]: type2 at [t,t+4] with 1 < t < 5, type3
at [s,s+1] with t < s < 4. The domain requires concurrency (a sequential plan cannot reach the goal).
Variables are independent, so all of them can run in parallel; the optimal makespan is ~5 + epsilons
whatever the number of variables.

IPC instances
-------------
Every IPC instance is the same template: objects `var1..varN`, init `(norepeat var_i)` for all i, goal
`target1/2/3` for every variable, metric `minimize (total-time)`. The only parameter is N:

| IPC instance | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 |
|---|---|---|---|---|---|---|---|---|---|---|
| vars (N) | 2 | 4 | 7 | 8 | 10 | 12 | 13 | 15 | 17 | 20 |

Generated problems follow this template exactly (`--vars N`). There is nothing else in the domain to
randomize, so the seed only permutes the order in which the objects, init facts and goal atoms are
written (the problems for one N are isomorphic; a planner must not depend on the listing order). With
`--goal-subset` (default off, not used by the schedules) the seed also picks a random non-empty subset
of the variables to appear in the goal; the IPC instances never do this.

Solvability: by construction. Each variable is solved by the nested schedule above, independently of
the others; there are no shared resources. (OPTIC finds plans for the small ones; LPG-td solves none,
since it does not support required concurrency.)

Schedules: TRAIN uses N = 1..4 (at or below the second-smallest IPC instance), IMPROVE N = 5..9, LEVELS
N = 4..100 (5x the largest IPC instance).
"""

import argparse
import random
import sys

LEVELS = [{"vars": n} for n in (4, 8, 12, 20, 30, 40, 50, 60, 80, 100)]


def generate(seed: int, vars: int = 2, goal_subset: bool = False) -> str:
    if vars < 1:
        raise ValueError("vars must be >= 1")
    rng = random.Random(seed)
    names = [f"var{i}" for i in range(1, vars + 1)]
    objs = names[:]
    rng.shuffle(objs)
    init = names[:]
    rng.shuffle(init)
    goal_vars = names[:]
    if goal_subset:
        k = rng.randint(1, vars)
        goal_vars = rng.sample(names, k)
    goal = [f"(target{k} {v})" for v in goal_vars for k in (1, 2, 3)]
    rng.shuffle(goal)
    name = f"cushing-v{vars}{'-gs' if goal_subset else ''}-s{seed}"
    lines = [
        f"(define (problem {name})",
        "\t(:domain testdomain)",
        "\t(:objects",
        "\t\t" + " ".join(objs) + " - variable",
        "\t)",
        "\t(:init",
    ]
    lines += [f"\t\t(norepeat {v})" for v in init]
    lines += ["\t)", "\t(:goal", "\t\t(and"]
    lines += [f"\t\t\t{g}" for g in goal]
    lines += ["\t\t)", "\t)", "\t(:metric minimize (total-time))", ")", ""]
    return "\n".join(lines)


def main(argv=None):
    p = argparse.ArgumentParser(description="Cushing (temporal) problem generator")
    p.add_argument("--seed", type=int, default=0)
    p.add_argument("--vars", type=int, default=2, help="number of variables")
    p.add_argument("--goal-subset", action="store_true",
                   help="random non-empty subset of variables in the goal (not IPC-like)")
    p.add_argument("-o", "--output", help="output file (default stdout)")
    a = p.parse_args(argv)
    text = generate(a.seed, vars=a.vars, goal_subset=a.goal_subset)
    if a.output:
        with open(a.output, "w") as f:
            f.write(text)
    else:
        sys.stdout.write(text)


if __name__ == "__main__":
    main()


# The test set: a seed only reorders a cushing problem, so 10 seeds per level would be 10 copies
# of one problem. Instead, 100 distinct sizes N = 4..103, binned into 10 levels of 10 consecutive sizes.
TEST = [{"vars": n, "level": (n - 4) // 10 + 1} for n in range(4, 104)]
