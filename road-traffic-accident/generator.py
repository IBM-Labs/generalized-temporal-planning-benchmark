#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Problem generator for the temporal Road Traffic Accident Management domain (IPC 2014/2018, `(:domain rtam)`).

Domain structure
----------------
Emergency vehicles (`ambulance`, `police_car`, `fire_brigade`, `tow_truck`) `move` between locations of
connected cities: `move ?V ?O ?City ?L ?City1 ?R` needs `(at ?V ?O)`, `(in_city ?O ?City)`,
`(in_city ?L ?City1)` and `(connects ?R ?City ?City1)`, and lasts `route-length / speed`. There is no
intra-city road, so reaching another location of the same city needs a round trip via a neighbour city.
At an accident location a police car certifies each subject (`confirm_accident`: uncertified -> certified,
waiting); a fire brigade `untrap`s trapped victims and `extinguish_fire`s burning cars; an ambulance gives
`first_aid` to untrapped victims, loads one victim at a time (`available`/`busy`), unloads it at a hospital,
where `deliver_victim` makes it `delivered`; a tow truck loads one (extinguished) car at a time and unloads it
at a garage, where `deliver_vehicle` makes it delivered. `accident` objects, `identified`,
`vehicle_involve` and `route_available` are never used by an action (`route_available` is set in the IPC
init anyway, and so here).

The IPC instances (prob11-prob30, named `RTAM_<accidents>_<fleet>_<victims>`) all use the same fixed map of
the Huddersfield/Halifax area: 8 cities, 12 two-way routes, 2 fire stations, 4 police stations, 3 hospitals,
4 garages (`in_city` facts as below). Per instance:
* `accidents` accident locations, each in a random city (with repetition), and as many `accident` objects;
* victims: always 5 x accidents + 10; each at a random accident location (every location has >= 1 victim),
  `uncertified`, and `trapped` or `untrapped` (about half trapped);
* cars: 25..57, about 0.5..0.95 x victims, at random accident locations (a location may have none),
  `uncertified`, and `on_fire` or `off_fire` (about half on fire);
* route lengths: random integers 2..10 (re-drawn every three instances); speeds fixed: ambulance 1,
  police car 1.2, fire brigade 0.8, tow truck 0.8;
* fleet level k = 1, 2, 3: ambulances 1/4/7 (3k-2), fire brigades 1/3/5 (2k-1), tow trucks 3/7/11 (4k-1),
  police cars 1/5/9 for <= 7 accidents and 3/7/11 for >= 8 (4k-3, +2 from 8 accidents on; prob21,
  7 accidents fleet 3, has 11: unexplained). Vehicles are assigned round-robin to their home bases (hospitals,
  fire stations, police stations, garages in the order below), all `available`;
* goal: every victim and car `delivered`, and every vehicle back at its home base.

`cars=0` is allowed but LPG-td fails on a problem with no `car` object (an empty type), so the splits always
have cars, as the IPC instances do.

Randomized (seeded): accident cities, subject placement, trapped / on-fire status, route lengths.

Parameters and IPC sizes
------------------------
`generate(seed, accidents, victims=None, cars=None, fleet=1, ambulances=None, fire_brigades=None,
police_cars=None, tow_trucks=None)`; `victims` defaults to 5 x accidents + 10, `cars` to round(0.7 x victims),
vehicle counts to the fleet-level formulas above. Main size parameters: accidents and victims.

| IPC instances (2014 prob)     | accidents | victims | cars | fleet |
|-------------------------------|-----------|---------|------|-------|
| 1-2 (prob11-12)               | 4         | 30      | 28   | 2, 3  |
| 3-5 (prob13-15)               | 5         | 35      | 33   | 1-3   |
| 6-8 (prob16-18)               | 6         | 40      | 33   | 1-3   |
| 9-11 (prob19-21)              | 7         | 45      | 25/31| 1-3   |
| 12-14 (prob22-24)             | 8         | 50      | 37   | 1-3   |
| 15-17 (prob25-27)             | 9         | 55      | 27   | 1-3   |
| 18-20 (prob28-30)             | 10        | 60      | 57   | 1-3   |

TRAIN: 1-3 accidents, 1-4 victims, 0-3 cars, fleet 1 (far below the smallest IPC instance, which no reference
planner solves). IMPROVE: 2-3 accidents, 4-8 victims. LEVELS: from 2 accidents / 6 victims up to
36 accidents / 190 victims / 133 cars (3.6x the IPC maximum of 10 accidents, 3.2x its 60 victims), fleet 1..5.

The map is always the IPC map (it never varies in the IPC set); only the route lengths change.

Solvability (by construction): the 8-city map is connected and every city has a neighbour, so every vehicle
can reach every location (same-city locations by a round trip) and return home; each subject sits at an
accident location; with at least one vehicle of each kind (enforced) the sequence confirm -> untrap /
extinguish -> first aid -> load -> move to a hospital / garage -> unload -> deliver works for each subject in
turn, and no action can make a subject undeliverable. No action needs concurrency, so the sequential
("snapped") version is equivalent for solvability checks.

CLI: `python generator.py --seed N --accidents A [--victims V] [--cars C] [--fleet K] [-o file]`.
"""
from __future__ import annotations

import argparse
import random
import sys


LEVELS = [
    {"accidents": 2, "victims": 6, "cars": 4, "fleet": 1},
    {"accidents": 3, "victims": 10, "cars": 7, "fleet": 1},
    {"accidents": 4, "victims": 16, "cars": 11, "fleet": 1},
    {"accidents": 4, "victims": 30, "cars": 21, "fleet": 2},
    {"accidents": 6, "victims": 40, "cars": 28, "fleet": 2},
    {"accidents": 8, "victims": 50, "cars": 35, "fleet": 2},
    {"accidents": 10, "victims": 60, "cars": 42, "fleet": 3},
    {"accidents": 16, "victims": 90, "cars": 63, "fleet": 3},
    {"accidents": 24, "victims": 130, "cars": 91, "fleet": 4},
    {"accidents": 36, "victims": 190, "cars": 133, "fleet": 5},
]

CITIES = ["ainley_top", "huddersfield", "halifax", "bradley", "greetland", "brighouse", "baliff_bridge",
          "queensbury"]
# route: (city, city), in the IPC order
ROUTES = [
    ("hud_bradley", "huddersfield", "bradley"),
    ("bradley_ainley", "bradley", "ainley_top"),
    ("hud_brigh", "huddersfield", "brighouse"),
    ("a629", "huddersfield", "ainley_top"),
    ("ainley_greet", "ainley_top", "greetland"),
    ("ainley_brigh", "ainley_top", "brighouse"),
    ("greet_halifax", "greetland", "halifax"),
    ("brigh_baliff", "brighouse", "baliff_bridge"),
    ("brigh_queen", "brighouse", "queensbury"),
    ("baliff_halifax", "baliff_bridge", "halifax"),
    ("queen_halifax", "queensbury", "halifax"),
    ("ainley_halifax", "ainley_top", "halifax"),
]
FIRE_STATIONS = ["fire_Hud", "fire_Hal"]
POLICE_STATIONS = ["police_Queen", "police_Bradley", "police_Halifax", "police_Huddersfield"]
HOSPITALS = ["huddersfield_hospital", "halifax_hospital", "brighouse_hospital"]
GARAGES = ["garage_halifax", "garage_huddersfield", "garage_brighouse", "garage_queensbury"]
FACILITY_CITY = [  # IPC order of the static in_city facts
    ("huddersfield_hospital", "huddersfield"), ("garage_huddersfield", "huddersfield"),
    ("police_Huddersfield", "huddersfield"), ("fire_Hud", "huddersfield"),
    ("halifax_hospital", "halifax"), ("garage_halifax", "halifax"), ("police_Halifax", "halifax"),
    ("fire_Hal", "halifax"), ("police_Queen", "queensbury"), ("garage_queensbury", "queensbury"),
    ("police_Bradley", "bradley"), ("garage_brighouse", "brighouse"), ("brighouse_hospital", "brighouse"),
]
SPEED = {"ambulance": "1", "police_car": "1.2", "fire_brigade": "0.8", "tow_truck": "0.8"}
HOME = {"ambulance": HOSPITALS, "fire_brigade": FIRE_STATIONS, "police_car": POLICE_STATIONS,
        "tow_truck": GARAGES}


def fleet_sizes(fleet: int, accidents: int) -> dict:
    k = fleet
    return {"ambulance": 3 * k - 2, "fire_brigade": 2 * k - 1, "police_car": 4 * k - 3 + (2 if accidents >= 8 else 0),
            "tow_truck": 4 * k - 1}


def generate(seed: int, accidents: int = 4, victims: int | None = None, cars: int | None = None, fleet: int = 1,
             ambulances: int | None = None, fire_brigades: int | None = None, police_cars: int | None = None,
             tow_trucks: int | None = None) -> str:
    if victims is None:
        victims = 5 * accidents + 10
    if cars is None:
        cars = round(0.7 * victims)
    assert accidents >= 1 and victims >= accidents and cars >= 0 and fleet >= 1
    n = fleet_sizes(fleet, accidents)
    for key, val in (("ambulance", ambulances), ("fire_brigade", fire_brigades), ("police_car", police_cars),
                     ("tow_truck", tow_trucks)):
        if val is not None:
            n[key] = val
    assert all(v >= 1 for v in n.values()), "need at least one vehicle of each kind"
    tag = "a%d_v%d_c%d_f%d" % (accidents, victims, cars, fleet)
    if (ambulances, fire_brigades, police_cars, tow_trucks) != (None,) * 4:
        tag += "_amb%d_fb%d_pc%d_tt%d" % (n["ambulance"], n["fire_brigade"], n["police_car"], n["tow_truck"])
    rng = random.Random("rtam-%s-%d" % (tag, seed))

    acc_city = [rng.choice(CITIES) for _ in range(accidents)]
    first = list(range(accidents))
    rng.shuffle(first)
    victim_loc = [first[i] if i < accidents else rng.randrange(accidents) for i in range(victims)]
    rng.shuffle(victim_loc)
    trapped = [rng.random() < 0.5 for _ in range(victims)]
    car_loc = [rng.randrange(accidents) for _ in range(cars)]
    on_fire = [rng.random() < 0.5 for _ in range(cars)]
    length = {r: rng.randint(2, 10) for r, _, _ in ROUTES}

    veh = {k: ["%s%d" % (k, i) for i in range(n[k])] for k in ("ambulance", "fire_brigade", "police_car",
                                                               "tow_truck")}
    home = {v: HOME[k][i % len(HOME[k])] for k in veh for i, v in enumerate(veh[k])}
    order = veh["ambulance"] + veh["fire_brigade"] + veh["police_car"] + veh["tow_truck"]
    vs = ["acc_victim%d" % i for i in range(victims)]
    cs = ["car%d" % i for i in range(cars)]

    o = ["(define (problem RTAM_%s_s%d) (:domain rtam)" % (tag, seed), "(:objects"]
    o.append(" ".join("accident%d" % i for i in range(accidents)) + " - accident")
    o.append(" ".join("accident_location%d" % i for i in range(accidents)) + " - accident_location")
    o.append(" ".join(vs) + " - acc_victim")
    for k in ("ambulance", "fire_brigade", "police_car", "tow_truck"):
        o.append(" ".join(veh[k]) + " - " + k)
    if cs:
        o.append(" ".join(cs) + " - car")
    o.append(" ".join(FIRE_STATIONS) + " - fire_station")
    o.append(" ".join(POLICE_STATIONS) + " - police_station")
    o.append(" ".join(HOSPITALS) + " - hospital")
    o.append(" ".join(GARAGES) + " - garage")
    o.append(" ".join(CITIES) + " - city")
    o.append(" ".join(r for r, _, _ in ROUTES) + " - route")
    o += [")", "(:init"]
    o += ["(= (speed %s) %s)" % (v, SPEED[k]) for k in veh for v in veh[k]]
    o += ["(in_city accident_location%d %s) " % (i, c) for i, c in enumerate(acc_city)]
    o += ["(in_city %s %s)" % fc for fc in FACILITY_CITY]
    for r, a, b in ROUTES[-1:] + ROUTES[:-1]:
        o += ["(route_available %s)" % r, "(connects %s %s %s)" % (r, a, b), "(connects %s %s %s)" % (r, b, a)]
    o += ["(= (route-length %s) %d)" % (r, length[r]) for r, _, _ in ROUTES]
    for i, v in enumerate(vs):
        o += ["(at %s accident_location%d)" % (v, victim_loc[i]), "(uncertified %s)" % v,
              "(%s %s)" % ("trapped" if trapped[i] else "untrapped", v)]
    for i, c in enumerate(cs):
        o += ["(at %s accident_location%d)" % (c, car_loc[i]), "(uncertified %s)" % c,
              "(%s %s)" % ("on_fire" if on_fire[i] else "off_fire", c)]
    o += ["(available %s)" % v for v in order]
    o += ["(at %s %s)" % (v, home[v]) for v in order]
    o += [")", "(:goal (and"]
    o += ["(delivered %s)" % s for s in vs + cs]
    o += ["(at %s %s)" % (v, home[v]) for v in order]
    o += ["))", "(:metric minimize (total-time))", ")", ""]
    return "\n".join(o)


def main(argv=None):
    ap = argparse.ArgumentParser(description="Temporal Road Traffic Accident Management problem generator")
    ap.add_argument("--seed", type=int, required=True)
    ap.add_argument("--accidents", type=int, default=4)
    ap.add_argument("--victims", type=int)
    ap.add_argument("--cars", type=int)
    ap.add_argument("--fleet", type=int, default=1)
    ap.add_argument("--ambulances", type=int)
    ap.add_argument("--fire-brigades", dest="fire_brigades", type=int)
    ap.add_argument("--police-cars", dest="police_cars", type=int)
    ap.add_argument("--tow-trucks", dest="tow_trucks", type=int)
    ap.add_argument("-o", "--output")
    a = ap.parse_args(argv)
    text = generate(a.seed, a.accidents, a.victims, a.cars, a.fleet, a.ambulances, a.fire_brigades,
                    a.police_cars, a.tow_trucks)
    if a.output:
        with open(a.output, "w") as f:
            f.write(text)
    else:
        sys.stdout.write(text)


if __name__ == "__main__":
    main()
