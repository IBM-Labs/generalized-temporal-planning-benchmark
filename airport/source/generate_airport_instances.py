#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
# The object pools, durations and helpers that the chained generator uses.
#!/usr/bin/env python3
"""Generate PDDL problem instances for airport-ground-operations-start-finish."""

from __future__ import annotations

import random

DOMAIN = "airport-ground-operations-start-finish"

# Real aircraft models split by ICAO wake-turbulence category.
# Heavy (H): MTOW > 136 t — require long runways.
# Light (L): regional jets and narrowbodies — can use any runway.
# Names are PDDL-safe identifiers (lowercase, hyphens only).
HEAVY_MODELS = [
    "b747-400", "b747-8", "b777-200", "b777-300er", "b787-9", "b787-10",
    "b767-300", "b767-400", "a330-200", "a330-300", "a330-900neo",
    "a340-600", "a350-900", "a350-1000", "a380-800", "b757-300",
]

LIGHT_MODELS = [
    "a320neo", "a321neo", "a319", "a220-300",
    "b737-800", "b737-max8", "b737-max10",
    "e175", "e190", "e195-e2",
    "crj-900", "crj-700", "atr72", "dash8-q400",
]

# ICAO Aerodrome Reference Code Categories for runway length:
# Long runways: Code 4 (>= 1800m)  - suitable for heavy/long-haul operations
# Short runways: Code 1 (< 800m), Code 2 (800m - 1199m) and Code 3 (1200m - 1799m) - suitable for light/short-field operations
LONG_RUNWAY_CODES = ["code4",]
SHORT_RUNWAY_CODES = ["code1", "code2",  "code3"]

DEFAULT_DURATIONS = {
    "land": 2,
    "taxi-to-gate": 5,
    "disembark": 7,
    "cleaning": 5,
    "boarding": 15,
    "re-fuel-base": 5,
    "re-fill-fuel-truck": 30,
    "push-back": 3,
    "taxi-to-runway": 5,
    "de-ice": 10,
    "take-off": 2,
}


def names(prefix: str, count: int) -> list[str]:
    return [f"{prefix}{i}" for i in range(1, count + 1)]


def typed_objects(items: list[str], pddl_type: str) -> str:
    return f"    {' '.join(items)} - {pddl_type}"


def _unique_plane_ids(rng: random.Random, count: int, heavy_fraction: float) -> list[tuple[str, bool]]:
    """Return `count` (pddl_id, is_heavy) pairs sampled from the real model pools.

    Duplicate model names receive a numeric suffix (-2, -3, …) to stay unique.
    The list is shuffled so heavy and light planes are interleaved.
    """
    n_heavy = round(count * heavy_fraction)
    n_light = count - n_heavy

    heavy_sample = rng.choices(HEAVY_MODELS, k=n_heavy)
    light_sample  = rng.choices(LIGHT_MODELS,  k=n_light)

    seen: dict[str, int] = {}
    result: list[tuple[str, bool]] = []
    for model, is_heavy in [(m, True) for m in heavy_sample] + [(m, False) for m in light_sample]:
        seen[model] = seen.get(model, 0) + 1
        suffix = f"-{seen[model]}" if seen[model] > 1 else ""
        result.append((f"plane-{model}{suffix}", is_heavy))

    rng.shuffle(result)
    return result


def _unique_runway_ids(
    rng: random.Random,
    total_runways: int,
    long_runways: int,
) -> tuple[list[str], list[str], list[str]]:
    """Return (all_runways, long_runway_ids, short_runway_ids) with ICAO runway codes.

    Long runways sample from LONG_RUNWAY_CODES (Code 4 >= 1800m, Code 3 1200-1799m).
    Short runways sample from SHORT_RUNWAY_CODES (Code 1 < 800m, Code 2 800-1199m).
    Duplicate runway codes receive numeric suffixes (e.g., code4-1, code4-2).
    """
    short_count = total_runways - long_runways
    long_sample = [rng.choice(LONG_RUNWAY_CODES) for _ in range(long_runways)]
    short_sample = [rng.choice(SHORT_RUNWAY_CODES) for _ in range(short_count)]

    seen: dict[str, int] = {}
    long_rws: list[str] = []
    for code in long_sample:
        seen[code] = seen.get(code, 0) + 1
        long_rws.append(f"runway-{code}-{seen[code]}")

    short_rws: list[str] = []
    for code in short_sample:
        seen[code] = seen.get(code, 0) + 1
        short_rws.append(f"runway-{code}-{seen[code]}")

    all_rws = long_rws + short_rws
    return all_rws, long_rws, short_rws


def generate_problem(
    problem_name: str,
    planes: int,
    runways: int,
    long_runways: int,
    gates: int,
    closed_gates: int,
    cleaners: int,
    fuel_trucks: int,
    freezing: bool,
    de_icing_probability: float,
    heavy_plane_fraction: float,
    seed: int,
    cleaning_probability: float,
    fuel_plane_capacity: int,
    fuel_plane_level: int,
    fuel_truck_capacity: int,
    min_fuel_needed: int,
    max_fuel_needed: int,
    fueling_speed: int,
) -> tuple[str, dict]:
    rng = random.Random(seed)

    plane_specs = _unique_plane_ids(rng, planes, heavy_plane_fraction)
    ps       = [pid for pid, _ in plane_specs]
    is_heavy = {pid: heavy for pid, heavy in plane_specs}

    rws, long_rws, short_rws = _unique_runway_ids(rng, runways, long_runways)
    gs  = names("gate",   gates)
    cls = names("cleaners", cleaners)
    fts = names("fueltruck", fuel_trucks)

    fuel_needed = {
        p: rng.randint(min_fuel_needed, max_fuel_needed) for p in ps
    }
    needs_cleaning = {
        p: rng.random() < cleaning_probability for p in ps
    }
    # Per-plane de-icing: only possible when freezing conditions apply
    needs_de_icing = {
        p: freezing and (rng.random() < de_icing_probability) for p in ps
    }

    heavy_ps = [p for p in ps if is_heavy[p]]
    light_ps  = [p for p in ps if not is_heavy[p]]

    # Objects: declare subtypes so the domain type system enforces compatibility
    obj_lines = []
    if heavy_ps:
        obj_lines.append(typed_objects(heavy_ps, "heavy-plane"))
    if light_ps:
        obj_lines.append(typed_objects(light_ps, "light-plane"))
    if long_rws:
        obj_lines.append(typed_objects(long_rws, "long-runway"))
    if short_rws:
        obj_lines.append(typed_objects(short_rws, "short-runway"))
    obj_lines += [
        typed_objects(gs, "gate"),
        typed_objects(cls, "cleaners"),
        typed_objects(fts, "fuel-truck"),
    ]

    init = []
    for p in ps:
        init.extend([
            f"    (final-approach {p})",
            f"    (needs-disembarking {p})",
            f"    (cleared-for-take-off {p})",
        ])
        if needs_cleaning[p]:
            init.append(f"    (needs-cleaning {p})")
        else:
            # A plane that does not require cleaning starts clean, allowing boarding.
            init.append(f"    (clean {p})")
        if needs_de_icing[p]:
            init.append(f"    (needs-de-icing {p})")
        init.append(f"    (= (fuel-needed {p}) {fuel_needed[p]})")

    # Gates: last `closed_gates` are temporarily closed (object exists but not available)
    open_gs   = gs[:len(gs) - closed_gates] if closed_gates else gs
    closed_gs = gs[len(gs) - closed_gates:] if closed_gates else []

    init.extend(f"    (available_runway {rw})" for rw in rws)
    init.extend(f"    (available_gate {g})" for g in open_gs)
    init.extend(f"    (available_cleaners {cl})" for cl in cls)
    for ft in fts:
        init.extend([
            f"    (available_fuel-truck {ft})",
            f"    (= (fuel-truck-level {ft}) {fuel_truck_capacity})",
        ])

    init.extend([
        f"    (= (fuel-plane-capacity) {fuel_plane_capacity})",
        f"    (= (fuel-plane-level) {fuel_plane_level})",
        f"    (= (fuel-truck-capacity) {fuel_truck_capacity})",
        f"    (= (fueling-speed) {fueling_speed})",
    ])

    goals = "\n".join(f"      (taken-off {p})" for p in ps)

    pddl = f"""; Generated with seed {seed}
(define (problem {problem_name})
  (:domain {DOMAIN})
  (:objects
{chr(10).join(obj_lines)}
  )
  (:init
{chr(10).join(init)}
  )
  (:goal
    (and
{goals}
    )
  )
)
"""

    metadata = {
        "problem": problem_name,
        "domain": DOMAIN,
        "seed": seed,
        "freezing": freezing,
        "de_icing_probability": de_icing_probability,
        "needs_de_icing": needs_de_icing,
        "heavy_plane_fraction": heavy_plane_fraction,
        "is_heavy": is_heavy,
        "long_runways": long_rws,
        "short_runways": short_rws,
        "objects": {
            "planes": ps,
            "runways": rws,
            "gates": gs,
            "open_gates": open_gs,
            "closed_gates": closed_gs,
            "cleaners": cls,
            "fuel_trucks": fts,
        },
        "fuel_needed": fuel_needed,
        "needs_cleaning": needs_cleaning,
        "durations": DEFAULT_DURATIONS,
        "refuel_duration_formula": "5 + fuel-needed(plane) / fueling-speed",
    }
    return pddl, metadata


