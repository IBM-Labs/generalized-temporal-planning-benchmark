#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Sokoban (IPC 2008 temporal, multi-player) problems, from the initial-state generator of Bento,
Pereira & Lelis (IJCAI 2019), the authors' code in the submodule `sokoban-instance-generator/`.

Their system ("LocalSearch") takes a maze with every box on a goal and runs a reverse greedy best-first search
(the man pulls boxes), guided by novelty and pattern-database hardness measures; every state it reaches is
solvable by construction, and it returns the hardest one found. Two changes (`bento-path-seed.patch`, applied to
a copy built in .work/generators/): it prints the forward solution of the state it returns (each push as box
square -> target square), and it takes its random seed from SOKOBAN_SEED (it used the clock).

A problem: b boxes and p players, in a maze picked by the seed among the 90 xSokoban mazes of the authors'
`Instances/` that have at least b goals:
  1. b of the maze's goal cells are kept (chosen by the seed), each with a box on it; the other goal cells
     become floor;
  2. LocalSearch (heuristic wpdb2_pdb2_2oc: novelty of the 2-box PDB value, then the PDB, then 2-box
     conflicts; SEARCH_SECONDS) gives the initial state and its push sequence;
  3. the push sequence is replayed: player-01 walks to the square behind each box by the shortest route
     around boxes and the other players. The p - 1 other players start on random open free cells (3+ floor
     neighbours, not in a pocket); only when no route avoids them, or one stands on a box's target, do they
     step aside: they walk to the
     nearest free cell (not the end of a dead-end corridor) the next 30 steps do not need, and move again if they are in the way later (players
     never get stuck the way boxes do). The
     witness plan, player-01's solution with those side-steps, proves the level solvable; it is checked
     with VAL. An attempt where a player cannot get out of the way is redrawn;
  4. the level is written in this domain's encoding (the IPC 2008 one): location pos-R-C for each floor cell
     inside the maze, MOVE-DIR between neighbouring floor cells, IS-GOAL / IS-NONGOAL, `clear` for empty
     cells, goal (at-goal s) for every stone, metric total-time.
The level is rebuilt from the printed solution (undo the pushes from the goal configuration; the man starts
behind the first push), so LocalSearch's own map is not needed: with fewer than 4 boxes it crashes after the
search, while printing its 3- and 4-box PDB statistics. Extra players are what make a level temporal: a plan can push boxes with
several players in parallel (the witness only proves solvability).

Sizes. The IPC 2008 instances have 3-15 stones and 2-20 players in 8-58 free cells; the xSokoban mazes have
6-34 goals in 10-17 x 12-20 grids. Training uses 2-3 boxes and 2-3 players (with 1 box LocalSearch's 2-box PDB crashes), improvement 3-5 boxes, and the 10
test levels go from 3 to 32 boxes (2.1x the IPC maximum; the mazes allow at most 34) and from 2 to 10 players
(asked; where no attempt has room for them all to keep clearing player-01's way, the level gets one fewer
player, repeatedly, down to 2: the file records the actual number).
"""
from __future__ import annotations

import os
import random
import re
import shutil
import sys
import subprocess
import tempfile
from collections import deque
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))   # this repository: common/
from common.gentools import WORK  # noqa: E402

# Bento, Pereira and Lelis's generator, github.com/levilelis/sokoban-instance-generator: a git submodule here,
# pinned at its first commit (1b7f0b6, the code the problems were generated with; later commits change some
# levels), or a checkout of that commit at $SOKOBAN_GENERATOR
SOURCE = Path(os.environ.get("SOKOBAN_GENERATOR", HERE / "sokoban-instance-generator"))
BUILD = WORK / "sokoban-instance-generator-build"
PATCH = HERE / "bento-path-seed.patch"
# Blossom V (Kolmogorov), which its 2-box PDB needs; its license forbids redistribution, so it is downloaded
BLOSSOM_URL = "https://pub.ista.ac.at/~vnk/software/blossom5-v2.04.src.tar.gz"
HEURISTIC = "wpdb2_pdb2_2oc"
SEARCH_SECONDS = 20
DIRS = {"up": (-1, 0), "down": (1, 0), "left": (0, -1), "right": (0, 1)}


def _p(b, p):
    return {"b": b, "p": p}


LEVELS = [_p(3, 2), _p(5, 3), _p(7, 3), _p(9, 4), _p(12, 5), _p(15, 6), _p(18, 7), _p(22, 8), _p(27, 9), _p(32, 10)]



def _edit_blossom(blossom: Path) -> None:
    """The edits the authors made to their copy of Blossom V 2.04, by search and replace, so that the repository
    quotes none of its code: the timing calls removed, a wider pointer type, the include path of MinCost.h."""
    for f in sorted(blossom.glob("PM*.cpp")) + [blossom / "PMimplementation.h"]:
        s = f.read_text()
        s = s.replace('#include "MinCost/MinCost.h"', '#include "MinCost.h"')
        s = s.replace("\tdouble start_time = get_time();\n\n", "")
        s = re.sub(r"\n\n(\tstat\.\w+_time \+= get_time\(\) - start_time;)", "", s)
        s = re.sub(r"\n\tstat\.\w+_time \+= get_time\(\) - start_time;", "", s)
        s = s.replace(" get_time() - start_time);", "0 - 0);").replace("get_time()-start_time,", "0,")
        s = s.replace("typedef unsigned long POINTER_TYPE;", "typedef unsigned long long POINTER_TYPE;")
        s = s.replace("#pragma warning(disable: 4312)\n", "#pragma warning(disable: 4312)\n#pragma warning(disable: 4996)\n")
        f.write_text(s)

def _binary() -> Path:
    exe = BUILD / "bin" / "LocalSearch"
    if exe.is_file():
        return exe
    if BUILD.exists():
        shutil.rmtree(BUILD)
    if not (SOURCE / "Makefile").is_file():
        raise SystemExit(f"Sokoban generator not found at {SOURCE}: run `git submodule update --init` "
                         "(or set SOKOBAN_GENERATOR)")
    shutil.copytree(SOURCE, BUILD, ignore=shutil.ignore_patterns(".git", "*.o", "LocalSearch", "Results"))
    subprocess.run(["patch", "-p0", "-i", str(PATCH)], cwd=BUILD, check=True, capture_output=True)
    # Blossom V in the layout the original Makefile compiles (Include/blossom5/*.cpp): MinCost.* next to the
    # others, without the library's example program
    tarball = WORK / "blossom5-v2.04.src.tar.gz"
    if not tarball.is_file():
        subprocess.run(["curl", "-sSLf", "-o", str(tarball), BLOSSOM_URL], check=True)
    blossom = BUILD / "Include" / "blossom5"
    blossom.mkdir(parents=True, exist_ok=True)
    subprocess.run(["tar", "-xzf", str(tarball), "-C", str(blossom), "--strip-components=1"], check=True)
    for f in ("MinCost.cpp", "MinCost.h", "instances.inc"):
        shutil.copy(blossom / "MinCost" / f, blossom / f)
    (blossom / "example.cpp").unlink(missing_ok=True)
    # the authors' edits to Blossom V 2.04 (`_edit_blossom`: no timing calls, a wider pointer type, the
    # include path). Without them the levels differ: the search stops after SEARCH_SECONDS, so they depend on
    # how fast the binary is
    for f in blossom.glob("*.[ch]*"):
        f.write_bytes(f.read_bytes().replace(b"\r\n", b"\n"))
    _edit_blossom(blossom)
    (BUILD / "bin").mkdir(exist_ok=True)
    # Boost's headers: $BOOST_INCLUDE, else the usual locations
    boost = next((d for d in (os.environ.get("BOOST_INCLUDE", ""), "/usr/include", "/usr/local/include",
                              "/opt/homebrew/include") if d and (Path(d) / "boost" / "unordered_set.hpp").is_file()), None)
    # Makefile_MACOS defines __lnx__ (no Windows headers, and then no OpenMP include)
    subprocess.run(["make", "-f", "Makefile_MACOS", "LocalSearch", "CC=g++", f"BLOSSOM_DIR={blossom}/",
                    f"MEMORY_DIR={BUILD}/Include/memory/" + (f" -I{boost}" if boost else "")],
                   cwd=BUILD, check=True, capture_output=True)
    return exe


def _mazes() -> list[tuple[str, list[str]]]:
    out = []
    for f in sorted((SOURCE / "Instances").glob("instance_*.map")):
        if re.fullmatch(r"instance_\d+", f.stem):
            out.append((f.stem, [l.rstrip("\n") for l in f.read_text().splitlines()
                                 if l.strip() and not l.startswith("!")]))
    return out


def _cells(lines):
    W = max(map(len, lines))
    grid = [l.ljust(W) for l in lines]
    get = lambda chars: {(r, c) for r, l in enumerate(grid) for c, x in enumerate(l) if x in chars}
    return grid, get("#"), get(".*+"), get("$*"), next(iter(get("@+")))


def _bfs_path(src, dst, blocked, inside):
    prev, q = {src: None}, deque([src])
    while q:
        x = q.popleft()
        if x == dst:
            path = []
            while x != src:
                path.append(x)
                x = prev[x]
            return path[::-1]
        for d in DIRS.values():
            y = (x[0] + d[0], x[1] + d[1])
            if y in inside and y not in blocked and y not in prev:
                prev[y] = x
                q.append(y)
    return None


def _floor(grid, walls, man):
    """The cells inside the maze: flood fill from the man through non-wall cells."""
    seen, q = {man}, deque([man])
    while q:
        x = q.popleft()
        for d in DIRS.values():
            y = (x[0] + d[0], x[1] + d[1])
            if 0 <= y[0] < len(grid) and 0 <= y[1] < len(grid[0]) and y not in walls and y not in seen:
                seen.add(y)
                q.append(y)
    return seen


def _solve_trace(floor, walls, boxes, man, pushes):
    """Replay the pushes: (steps, cells used, final boxes); steps are ('move', a, b) and ('push', ppos, a, s)."""
    boxes, used, steps = set(boxes), {man}, []
    for (ar, ac, sr, sc) in pushes:
        a, s = (ar, ac), (sr, sc)
        behind = (2 * ar - sr, 2 * ac - sc)
        path = _bfs_path(man, behind, boxes | walls, floor)
        if path is None or a not in boxes or s in boxes or s not in floor:
            raise RuntimeError("the generator's push sequence does not replay")
        for x in path:
            steps.append(("move", man, x))
            man = x
        steps.append(("push", man, a, s))
        used |= set(path) | {a, s}
        boxes.remove(a)
        boxes.add(s)
        man = a
    return steps, used, boxes


def _attempt(seed: int, b: int, p: int):
    rng = random.Random(seed)
    mazes = [(n, l) for n, l in _mazes() if sum(ch in ".*+" for line in l for ch in line) >= b]
    name, lines = mazes[rng.randrange(len(mazes))]
    grid, walls, goals, _, man0 = _cells(lines)
    keep = set(rng.sample(sorted(goals), b))
    rows = []
    for r, line in enumerate(grid):
        row = ""
        for c, ch in enumerate(line):
            cell = (r, c)
            if ch in ".*+":
                row += ("+" if cell == man0 else "*") if cell in keep else ("@" if cell == man0 else " ")
            elif ch == "$":
                row += " "
            else:
                row += ch
        rows.append(row.rstrip())
    exe = _binary()
    with tempfile.TemporaryDirectory(dir=BUILD, prefix="run-") as tmp:
        work = Path(tmp)
        (work / "Instances").mkdir()
        (work / "Results").mkdir()
        tag = "instance_01"                    # LocalSearch takes an id from characters 9-10 of the name
        (work / "Instances" / f"{tag}.map").write_text("!01\n" + "\n".join(rows) + "\n")
        env = {**os.environ, "SOKOBAN_SEED": str(seed)}
        # with fewer than 4 boxes LocalSearch crashes after the search, in its closing PDB statistics: the
        # level is rebuilt from the printed solution, so a run counts if that solution is complete
        out = subprocess.run([str(exe), tag, HEURISTIC, str(SEARCH_SECONDS), "1"], cwd=work, env=env,
                             capture_output=True, text=True, timeout=SEARCH_SECONDS + 120).stdout
    tail = out.split("PUSHES")[1].splitlines()[0] if "PUSHES" in out else ""
    pushes = [tuple(map(int, l.split()[1:])) for l in out.splitlines() if l.startswith("PUSH ")]
    if "complete" not in tail or "INCOMPLETE" in tail or not pushes:
        return None
    # the initial state: undo the pushes from the goal configuration; the man starts behind the first push
    boxes = set(keep)
    for (ar, ac, sr, sc) in reversed(pushes):
        boxes.remove((sr, sc))
        boxes.add((ar, ac))
    ar, ac, sr, sc = pushes[0]
    man = (2 * ar - sr, 2 * ac - sc)
    floor = _floor(grid, walls, man)
    steps, used, final = _solve_trace(floor, walls, boxes, man, pushes)
    if final != keep:
        raise RuntimeError("the replayed solution does not end with every box on a goal")
    # extra players start on open cells (3+ floor neighbours): in a pocket, player-01 could arrive through its
    # only exit before the player gets out
    free = sorted(c for c in floor - boxes - {man} if _exits(c, floor) >= 3)
    for _ in range(5):                         # the extra players start anywhere free; they step aside as needed
        extra = rng.sample(free, min(p - 1, len(free)))
        plan = _make_way(floor, walls, boxes, man, pushes, extra)
        if plan is not None:
            return {"maze": name, "grid": grid, "floor": floor, "goals": keep, "boxes": sorted(boxes), "man": man,
                    "extra": extra, "steps": plan}
    return None


def _exits(c, floor) -> int:
    """How many floor neighbours a cell has (1: the end of a dead-end corridor)."""
    return sum((c[0] + d[0], c[1] + d[1]) in floor for d in DIRS.values())


def _make_way(floor, walls, boxes, man, pushes, others):
    """player-01 makes the generator's pushes; the other players start at `others`. For each push, player-01
    walks to the square behind the box by the shortest route around boxes and players; only if there is none does
    it take the shortest route around boxes, and each player on it (and on the box's target) steps aside first,
    to the nearest free cell that is not on the route or the next pushes' squares (not the end of a dead-end
    corridor). Returns the steps for all players, ('move', k, a, b) and ('push', 0, ppos, a, s), or None if a
    player cannot get out of the way."""
    boxes, occ, out = set(boxes), {c: k + 1 for k, c in enumerate(others)}, []
    key_cells = [{(2 * a - s, 2 * b - t), (a, b), (s, t)} for (a, b, s, t) in pushes]

    def step_aside(c, levels):
        """Move the player at c to the nearest free cell outside `avoid`, trying (avoid, min exits) in order."""
        k = occ.pop(c)
        blocked = walls | boxes | set(occ) | {man}
        dst = None
        for avoid, min_exits in levels:
            prev, q = {c: None}, deque([c])
            while q:
                x = q.popleft()
                if x not in avoid and x != c and _exits(x, floor) >= min_exits:
                    dst = x
                    break
                for d in DIRS.values():
                    y = (x[0] + d[0], x[1] + d[1])
                    if y in floor and y not in blocked and y not in prev:
                        prev[y] = x
                        q.append(y)
            if dst is not None:
                break
        if dst is None:
            occ[c] = k
            return False
        path, x = [], dst
        while x != c:
            path.append(x)
            x = prev[x]
        cur = c
        for x in reversed(path):
            out.append(("move", k, cur, x))
            cur = x
        occ[dst] = k
        return True

    for i, (ar, ac, sr, sc) in enumerate(pushes):
        a, s = (ar, ac), (sr, sc)
        behind = (2 * ar - sr, 2 * ac - sc)
        route = _bfs_path(man, behind, boxes | walls | set(occ), floor)
        if route is None:
            route = _bfs_path(man, behind, boxes | walls, floor)
            if route is None:
                return None
        soon = set().union(*key_cells[i:i + 5])
        now = set(route) | {s, a}
        levels = [(now | soon, 2), (now, 2), (now, 1)]     # relax when the region is crowded
        for c in [*route, s]:
            if c in occ and not step_aside(c, levels):
                return None
        # the route may have changed nothing, but a player that stepped aside could now block it: re-plan
        route = _bfs_path(man, behind, boxes | walls | set(occ), floor)
        if route is None or s in occ:
            return None
        for x in route:
            out.append(("move", 0, man, x))
            man = x
        out.append(("push", 0, man, a, s))
        boxes.remove(a)
        boxes.add(s)
        man = a
    return out


_CACHE: dict = {}
TRIES = 4


def _generate(seed: int, b: int, p: int):
    """The first of up to TRIES attempts (maze and goal subset from seed + 7919 k) with room for all p players
    outside the cells the solution uses; otherwise the attempt with the most players."""
    key = (seed, b, p)
    if key not in _CACHE:
        best = None
        for k in range(TRIES):
            g = _attempt(seed + 7919 * k, b, p)
            if g is None:
                continue
            if best is None or len(g["extra"]) > len(best["extra"]):
                best = g
            if len(best["extra"]) == p - 1:
                break
        if best is None:
            if p > 2:          # crowded top levels: fewer players (the file records the actual number)
                _CACHE[key] = _generate(seed, b, p - 1)
                return _CACHE[key]
            raise RuntimeError(f"no sokoban level for b={b} p={p} from seed {seed}")
        _CACHE[key] = best
    return _CACHE[key]


def _pos(c):
    return f"pos-{c[0] + 1}-{c[1] + 1}"


def _dir(a, b):
    d = (b[0] - a[0], b[1] - a[1])
    return "dir-" + next(k for k, v in DIRS.items() if v == d)


def generate(seed: int, b: int, p: int) -> str:
    g = _generate(seed, b, p)
    floor, goals, boxes, man, extra = g["floor"], g["goals"], g["boxes"], g["man"], g["extra"]
    players = [man, *extra]
    occupied = set(boxes) | set(players)
    picture = []
    for r, line in enumerate(g["grid"]):
        row = ""
        for c, ch in enumerate(line):
            x = (r, c)
            row += ("#" if ch == "#" else "@" if x in players else ("*" if x in goals else "$") if x in boxes
                    else "." if x in goals else " ")
        picture.append(";; " + row.rstrip())
    objs = (["dir-down - direction", "dir-left - direction", "dir-right - direction", "dir-up - direction"]
            + [f"player-{k + 1:02d} - player" for k in range(len(players))]
            + [f"{_pos(c)} - location" for c in sorted(floor)]
            + [f"stone-{k + 1:02d} - stone" for k in range(len(boxes))])
    init = [f"(at player-{k + 1:02d} {_pos(c)})" for k, c in enumerate(players)]
    init += [f"(at stone-{k + 1:02d} {_pos(c)})" for k, c in enumerate(boxes)]
    init += [f"(at-goal stone-{k + 1:02d})" for k, c in enumerate(boxes) if c in goals]
    init += [f"(clear {_pos(c)})" for c in sorted(floor) if c not in occupied]
    init += [f"(IS-GOAL {_pos(c)})" if c in goals else f"(IS-NONGOAL {_pos(c)})" for c in sorted(floor)]
    for c in sorted(floor):
        for d, (dr, dc) in DIRS.items():
            if (c[0] + dr, c[1] + dc) in floor:
                init.append(f"(MOVE-DIR {_pos(c)} {_pos((c[0] + dr, c[1] + dc))} dir-{d})")
    name = f"sokoban-{g['maze'].replace('_', '')}-b{b}-p{p}-s{seed}"
    return "\n".join(picture + ["", f"(define (problem {name})", "  (:domain sokoban-temporal)", "  (:objects",
                                *[f"    {o}" for o in objs], "  )", "  (:init", *[f"    {f}" for f in init], "  )",
                                "  (:goal (and", *[f"    (at-goal stone-{k + 1:02d})" for k in range(len(boxes))],
                                "  ))", "  (:metric minimize (total-time))", ")", ""])


if __name__ == "__main__":
    import argparse
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("--b", type=int, required=True)
    ap.add_argument("--p", type=int, default=2)
    a = ap.parse_args()
    print(generate(a.seed, a.b, a.p))
