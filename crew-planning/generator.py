#!/usr/bin/env python3
"""Problem generator for the temporal Crew Planning domain (IPC 2008/2011, `(:domain CrewPlanning)`).

A Python port of the IPC generator in pddl-generators/crewplanning (OCaml, `main.ml` + `output.ml` by Minh Do,
which does not build: its `Utils` module is missing), corrected so that its output matches the IPC instances
and this domain (see "Deviations from the OCaml source" below).

Domain structure
----------------
`D` days `d1..dD` (plus `d0`, the day before, and `d(D+1)`, the day after) are chained by `(next d_i d_i+1)`;
`initialize_day` (1440 min) makes `(initiated d_i+1)` from `(initiated d_i)`, so day i+1 can start at the
earliest 1440 min after day i. Each crew member `c_j` starts in `d0` having slept; every day it does
`post_sleep` (195, moves it to the next initiated day, makes it available), `have_meal` (60), `exercise`
(60, needs a free exercise equipment `e_k`) and `sleep` (600): 915 of the 1440 minutes, leaving 525 per crew
member per day for the tasks. Tasks (60 min of one available crew member each, unless noted) are goals:
`(mcs_finished mcs_j d_i)` (a medical conference), `(changed spaceshipFilter d_i)`, `(done_rpcm rpcm_i d_i)`
(the RPCM R&R chain: remove sleep station 60 / first thermal loop 60 -> replace rpcm 180 -> assemble 60 /
second thermal loop 60 -> finish 1; 420 min in total) and `(payload_act_completed pa_i_k d_i)` (conduct a
payload activity, then report it by the deadline day d_i). A goal "on day d" only needs some crew member to be
in day d when the task is closed (the over-all `currentday` condition). Goals also include
`(done_sleep c_j d_i)` for every crew member and day and `(initiated d(D+1))`.

Generated as in the OCaml source (Python's `random`, so not the IPC files' exact random draws):
* `e` = number of exercise equipments = uniform 1..crew;
* medical conference for crew j on day i: crew 1 with probability 1/2; crew j > 1 surely if crew j-1 has none
  that day, else with probability 1/2 (so no two consecutive crew members both skip it);
* RPCM task on day i and filter change on day i: probability 1/2 each (object `rpcm<i>` per RPCM day);
* payload activities `pa<i>_<k>`, k = 1..n_i, with n_i = trunc(T_i * util / 6000), where T_i (minutes) =
  sum over days 1..i of (525 x crew - 60 x medical conferences - 420 x RPCM - 60 x filter) - 60 x
  (payload activities of days 1..i-1): the time left until the end of day i, filled to `util` percent.

Parameters
----------
`generate(seed, crew=1, days=1, util=None, available=False)`:
`crew` (1..50), `days` (1..50) as in the OCaml generator; `util` = utilization percent (the IPC uses 40, 60,
80, 100 - the problem names say so - where the OCaml source has 25 x {2,3,4} = 50/75/100); if None, it is
drawn from {40, 60, 80, 100} with the seed. `available=True` adds `(available c_j)` to :init, the only
difference between the IPC 2011 instances (all copies of IPC 2008 ones) and the IPC 2008 ones.

IPC sizes (50 instances: IPC 2008 p01-p30 = every crew 1..3 x days 1..3 x util, IPC 2011 = 20 of them again):

| IPC 2008       | crew | days | util            | payload acts (IPC) |
|----------------|------|------|-----------------|--------------------|
| p01-p04        | 1    | 1    | 40,60,80,100    | 0-7                |
| p05-p08        | 2    | 1    | 40,60,80,100    | 6-11               |
| p09-p12        | 3    | 1    | 40,60,80,100    | 9-16               |
| p13-p15        | 1    | 2    | 60,80,100       | 7-13               |
| p16-p18        | 2    | 2    | 60,80,100       | 21-25              |
| p19-p21        | 3    | 2    | 60,80,100       | 33-46              |
| p22-p24        | 1    | 3    | 60,80,100       | 7-17               |
| p25-p27        | 2    | 3    | 60,80,100       | 36-41              |
| p28-p30        | 3    | 3    | 60,80,100       | 42-69              |

The payload counts of all 50 IPC files satisfy the formula above exactly (given each file's medical / RPCM /
filter days), and every file satisfies the medical-conference rule and 1 <= e <= crew.

Splits: TRAIN = 1-2 crew x 1 day (the smallest IPC sizes); IMPROVE = 1-3 crew x 1-2 days (IPC p01-p18 sizes);
LEVELS crew x days = 2x1 (2 crew-days) .. 6x6 (36 crew-days, 4x the largest IPC instance's 3x3 = 9; ~250
payload activities at 80 % vs 69), util drawn per seed.

Deviations from the OCaml source (all to match the IPC instances and the domain):
* the OCaml prints predicates and objects of an older domain version (`FastingState` objects, `fasting`,
  `fasting_window`, `medicalstate`, `available`, `(rpcm rpcm_i)` in :init; `(finished mcs_j d_i)`,
  `(finished rpcm_i d_i)` goals; RPCM objects typed `ProcessState`); the IPC files and this domain have
  `MedicalState` objects `mcs_j`, `RPCM` objects, goals `mcs_finished` / `done_rpcm`, and only
  `currentday`, `done_sleep`, `initiated`, `next`, `unused` in :init;
* the IPC files have the extra day `d(D+1)` (objects, `next` chain) and the goal `(initiated d(D+1))`;
* T_i sums days 1..i (the OCaml sums all D days for every i, which gives more payload activities on early
  days than the IPC files have); utilization 40-100 instead of 50-100; the `PayloadAct` object line is omitted
  when there are none (as in the IPC files).
* integer division truncates towards zero as in OCaml (T_i can be negative for 1 crew with every task).

Solvability, by construction: days have no upper length (`initialize_day` only bounds them from below), so
one crew member can do any number of 60-min tasks on a day before sleeping; every goal task needs only some
available crew member in the right day (and an exercise equipment, of which there is >= 1). A sequential
schedule - every crew member, day by day: post_sleep, meal, exercise, that day's tasks, sleep; initialize_day
chained - reaches the goal. (OPTIC, 30 s, solves all IPC instances and all TRAIN and IMPROVE instances.)

CLI: python generator.py --seed N [--crew C] [--days D] [--util U] [--available] [-o FILE]
"""
from __future__ import annotations

import argparse
import random
import sys

LEVELS = [{"crew": c, "days": d} for c, d in
          ((2, 1), (2, 2), (3, 2), (3, 3), (4, 3), (4, 4), (5, 4), (5, 5), (6, 5), (6, 6))]

UTILS = (40, 60, 80, 100)


def _tdiv(a: int, b: int) -> int:
    """Integer division truncating towards zero (OCaml's `/`)."""
    q = abs(a) // abs(b)
    return q if (a >= 0) == (b > 0) else -q


def _draw(rng: random.Random, crew: int, days: int, util: int):
    n_equip = rng.randrange(crew) + 1
    mcs = {}
    for i in range(1, days + 1):
        for j in range(1, crew + 1):
            if j == 1 or mcs[i, j - 1]:
                mcs[i, j] = rng.random() < 0.5
            else:
                mcs[i, j] = True
    rpcm = {i: rng.random() < 0.5 for i in range(1, days + 1)}
    filt = {i: rng.random() < 0.5 for i in range(1, days + 1)}
    n_pa = {}
    for d in range(1, days + 1):
        tt = 0
        for i in range(1, d + 1):
            tt += 525 * crew - 60 * sum(mcs[i, j] for j in range(1, crew + 1))
            tt -= 420 * rpcm[i] + 60 * filt[i]
            if i < d:
                tt -= 60 * n_pa[i]
        n_pa[d] = max(0, _tdiv(tt * util, 100 * 60))
    return n_equip, mcs, rpcm, filt, n_pa


def generate(seed: int, crew: int = 1, days: int = 1, util: int | None = None, available: bool = False) -> str:
    if not (1 <= crew <= 50 and 1 <= days <= 50):
        raise ValueError("crew and days must be in 1..50")
    rng = random.Random(f"crew-planning-{seed}-{crew}-{days}-{util}")
    if util is None:
        util = rng.choice(UTILS)
    n_equip, mcs, rpcm, filt, n_pa = _draw(rng, crew, days, util)
    name = f"CrewPlanning_{crew}crew_{days}day_{util}utilization_s{seed}" + ("_avail" if available else "")
    o = [f"(define (problem {name})", "(:domain CrewPlanning)", "(:objects"]
    o.append("\t" + " ".join(f"d{i}" for i in range(days + 2)) + " - Day")
    o.append("")
    o.append("\t" + " ".join(f"c{j}" for j in range(1, crew + 1)) + " - CrewMember")
    o.append("\t" + " ".join(f"mcs{j}" for j in range(1, crew + 1)) + " - MedicalState")
    o.append("")
    o.append("\tspaceshipFilter - FilterState")
    o.append("")
    rp = [f"rpcm{i}" for i in range(1, days + 1) if rpcm[i]]
    if rp:
        o += ["\t" + " ".join(rp) + " - RPCM", ""]
    pa = [f"pa{i}_{k}" for i in range(1, days + 1) for k in range(1, n_pa[i] + 1)]
    if pa:
        o += ["\t" + " ".join(pa) + " - PayloadAct", ""]
    o.append("\t" + " ".join(f"e{k}" for k in range(1, n_equip + 1)) + " - ExerEquipment")
    o += [")", "", "(:init"]
    for j in range(1, crew + 1):
        o += [f"\t(currentday c{j} d0)", f"\t(done_sleep c{j} d0)"]
        if available:
            o.append(f"\t(available c{j})")
    o.append("\t(initiated d1)")
    o += [f"\t(next d{i} d{i + 1})" for i in range(days + 1)]
    o.append("\t")
    o += [f"\t(unused e{k})" for k in range(1, n_equip + 1)]
    o += ["\t)", "", "(:goal", "(and"]
    o += [f"\t(done_sleep c{j} d{i})" for j in range(1, crew + 1) for i in range(1, days + 1)]
    o.append(f"\t(initiated d{days + 1})")
    o.append("")
    o += [f"\t(mcs_finished mcs{j} d{i})" for i in range(1, days + 1) for j in range(1, crew + 1) if mcs[i, j]]
    o.append("")
    o += [f"\t(changed spaceshipFilter d{i})" for i in range(1, days + 1) if filt[i]]
    o.append("")
    o += [f"\t(done_rpcm rpcm{i} d{i})" for i in range(1, days + 1) if rpcm[i]]
    o.append("")
    o += [f"\t(payload_act_completed pa{i}_{k} d{i})" for i in range(1, days + 1) for k in range(1, n_pa[i] + 1)]
    o += [")", ")", "(:metric minimize (total-time))", ")", ""]
    return "\n".join(o)


def main(argv=None):
    ap = argparse.ArgumentParser(description="Temporal Crew Planning (IPC 2008/2011) problem generator")
    ap.add_argument("--seed", type=int, required=True)
    ap.add_argument("--crew", type=int, default=1)
    ap.add_argument("--days", type=int, default=1)
    ap.add_argument("--util", type=int, help="utilization percent (IPC: 40, 60, 80, 100); default: by seed")
    ap.add_argument("--available", action="store_true", help="add (available c) to :init (IPC 2011 style)")
    ap.add_argument("-o", "--output")
    a = ap.parse_args(argv)
    text = generate(a.seed, crew=a.crew, days=a.days, util=a.util, available=a.available)
    if a.output:
        with open(a.output, "w") as f:
            f.write(text)
    else:
        sys.stdout.write(text)


if __name__ == "__main__":
    main()
