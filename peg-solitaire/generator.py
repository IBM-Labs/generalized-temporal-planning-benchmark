#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Problem generator for temporal peg solitaire (IPC 2008/2011, `(:domain pegsolitaire-temporal)`), on cross
boards of growing size.

Domain: one durative action, `jump ?from ?over ?to` (duration 1), along a line of three holes (`IN-LINE`, static):
the pegs at ?from and ?over leave, a peg arrives at ?to. The board is entirely in the problem: its holes are the
objects (`pos-R-C`) and its lines the `IN-LINE` facts, so the domain plays on any board.

IPC instances: all 30 are on the English board of 33 holes, a cross of arms 3 holes wide and 2 long, with the goal
of one peg in the centre and every other hole free; they differ in the initial configuration (17 to 32 pegs).

Generated problems keep the IPC's format and goal on crosses with arms of length L (L = 2: the English board;
L = 3: Wiegleb's 45 holes; 12 L + 9 holes in general). The initial configuration is made by playing jumps
backwards from the goal, each chosen at random with the seed among those possible (a reverse jump moves the pegs
back to ?from and ?over and frees ?to), until the board holds the requested number of pegs. Every problem is
solvable by construction: `plan()` returns these jumps forwards, one after another (the witness). If the reverse
play gets stuck before the requested number of pegs, it starts again with the next derived seed.

Schedules: TRAIN on the English board with 6-15 pegs (the IPC's smallest instances have 17), IMPROVE on the English
and Wiegleb boards with 14-24 pegs, LEVELS L = 2..11 (33 to 141 holes, 4.3 times the IPC's board) with the board
about two thirds full.
"""
from __future__ import annotations

import argparse
import random


def holes(L: int) -> list[tuple[int, int]]:
    """The cross with arms of width 3 and length L, on a (2L+3) x (2L+3) grid."""
    n = 2 * L + 3
    return [(r, c) for r in range(n) for c in range(n) if L <= r <= L + 2 or L <= c <= L + 2]


def lines(L: int) -> list[tuple]:
    """Every line of three holes, in both directions (as the IPC instances list them)."""
    on = set(holes(L))
    out = []
    for r, c in sorted(on):
        for dr, dc in ((0, 1), (1, 0)):
            a, b, z = (r, c), (r + dr, c + dc), (r + 2 * dr, c + 2 * dc)
            if b in on and z in on:
                out += [(a, b, z), (z, b, a)]
    return out


def _pos(h: tuple[int, int]) -> str:
    return f"pos-{h[0]}-{h[1]}"


def _reverse_play(seed: int, L: int, pegs: int) -> list[tuple]:
    """The jumps (forward order) that take the start configuration to the goal; the start has `pegs` pegs."""
    ln = lines(L)
    centre = (L + 1, L + 1)
    for k in range(100):
        rng = random.Random(seed + 1_000_000 * k)
        occ, back = {centre}, []
        while len(occ) < pegs:
            moves = [(a, b, z) for a, b, z in ln if z in occ and a not in occ and b not in occ]
            if not moves:
                break
            a, b, z = rng.choice(moves)
            occ = (occ - {z}) | {a, b}
            back.append((a, b, z))
        if len(occ) == pegs:
            return back[::-1]
    raise RuntimeError(f"peg-solitaire: no configuration with {pegs} pegs on L={L} from seed {seed}")


def generate(seed: int, L: int = 2, pegs: int = 16) -> str:
    board = holes(L)
    if not 1 <= pegs < len(board):
        raise ValueError(f"pegs must be between 1 and {len(board) - 1} on L={L}")
    jumps = _reverse_play(seed, L, pegs)
    occ = {(L + 1, L + 1)}
    for a, b, z in reversed(jumps):                  # undo the forward jumps from the goal
        occ = (occ - {z}) | {a, b}
    centre = (L + 1, L + 1)
    objs = "\n".join(f"        {_pos(h)} - location" for h in board)
    init = "\n".join([f"        (IN-LINE {_pos(a)} {_pos(b)} {_pos(z)})" for a, b, z in lines(L)]
                     + [f"        ({'occupied' if h in occ else 'free'} {_pos(h)})" for h in board])
    goal = "\n".join(f"            ({'occupied' if h == centre else 'free'} {_pos(h)})" for h in board)
    return (f"(define (problem pegsolitaire-temporal-L{L}-p{pegs}-s{seed})\n"
            f"    (:domain pegsolitaire-temporal)\n    (:objects\n{objs}\n    )\n"
            f"    (:init\n{init}\n    )\n    (:goal (and\n{goal}\n        )\n    )\n"
            "    (:metric minimize (total-time))\n)\n")


def plan(seed: int, L: int = 2, pegs: int = 16) -> list[str]:
    """A sequential witness plan (VAL format) for generate(seed, L, pegs)."""
    return [f"{1.01 * i:.4f}: (jump {_pos(a)} {_pos(b)} {_pos(z)}) [1.0000]"
            for i, (a, b, z) in enumerate(_reverse_play(seed, L, pegs))]


def _p(L: int, fill: float = 2 / 3) -> dict:
    return {"L": L, "pegs": round(fill * (12 * L + 8))}


LEVELS = [_p(L) for L in range(2, 12)]
TRAIN = [{"L": 2, "pegs": n} for n in (6, 7, 8, 9, 10, 11, 12, 13, 14, 15)]
IMPROVE = [{"L": 2, "pegs": n} for n in (14, 16, 18, 20, 22)] + [{"L": 3, "pegs": n} for n in (16, 18, 20, 22, 24)]
PROBES = LEVELS[4:10]


def main(argv=None) -> None:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("--L", type=int, default=2)
    ap.add_argument("--pegs", type=int, default=16)
    ap.add_argument("--plan", action="store_true", help="print the witness plan instead of the problem")
    a = ap.parse_args(argv)
    print("\n".join(plan(a.seed, a.L, a.pegs)) if a.plan else generate(a.seed, a.L, a.pegs), end="")


if __name__ == "__main__":
    main()
