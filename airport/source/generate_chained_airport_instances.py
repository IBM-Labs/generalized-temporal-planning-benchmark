#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
# The chained generator: the state carried over from one wave to the next, and generate_problem.
#!/usr/bin/env python3
"""Generate a chain of N PDDL problem instances for airport-ground-operations-start-finish.

Chaining rule
-------------
Problem i ends with most planes having taken-off, but ``carry_over_fraction``
of the wave are still at_gate (disembarked, not yet boarded/refueled).
Those planes carry over into problem i+1 verbatim — same object names, same
gate assignment — while a fresh batch arrives in final-approach.
The goal of every problem is that *all* planes (carry-over + new) have taken-off.

Resuming across variant blocks
-------------------------------
Pass ``--resume-from <metadata.json>`` to seed the first wave of a new block
with the carry-over state recorded at the end of a previous block.
The metadata JSON produced by this script contains ``carry_over_into_next`` and
``fuel_truck_levels_end`` in the last wave's file -- point ``--resume-from`` at
that file.  Use ``--start-wave N`` to continue the wave counter so file names
stay sequential across blocks.

Example -- 100 baseline waves, 10 pandemic waves, 100 more baseline waves:

  python generate_chained_airport_instances.py
    --output-dir out/ --name run --count 100 --no-freezing --cleaning-probability 0
  python generate_chained_airport_instances.py
    --output-dir out/ --name run --count 10  --cleaning-probability 1.0
    --resume-from out/run-100.json --start-wave 101
  python generate_chained_airport_instances.py
    --output-dir out/ --name run --count 100 --no-freezing --cleaning-probability 0
    --resume-from out/run-110.json --start-wave 111
"""

from __future__ import annotations

import random
from dataclasses import dataclass, field

# Re-use model pools and helpers from the single-instance generator.
from generate_airport_instances import (
    DEFAULT_DURATIONS,
    names,
    typed_objects,
    _unique_plane_ids,
    _unique_runway_ids,
)

DOMAIN = "airport-ground-operations-start-finish"


# ---------------------------------------------------------------------------
# Carry-over state
# ---------------------------------------------------------------------------

# Intermediate states a carry-over plane can be in at the end of a wave,
# ordered from earliest to latest in the turnaround pipeline.
# The goal of the wave that produces the carry-over is:
#   - taken-off      for departing planes
#   - at_gate        for planes that reached a gate (state == "at_gate")
#   - at_gate        for planes that only landed   (state == "landed") — the
#                      planner must still taxi them to a gate this wave
#   - at_gate        for planes still in final-approach (state == "final-approach")
# In wave i+1 every carry-over plane is initialised from its actual state
# and must reach taken-off.

CARRY_STATES = ("final-approach", "landed", "at_gate")


@dataclass
class StuckPlane:
    """A plane that did not depart in wave i and carries over into wave i+1."""
    plane_id: str
    is_heavy: bool
    fuel_needed: int
    needs_cleaning: bool
    needs_de_icing: bool
    # Actual state of the plane at the end of the wave plan.
    # One of: "final-approach", "landed", "at_gate".
    state: str = "at_gate"
    # Gate id — only meaningful when state == "at_gate".
    gate_id: str = ""
    # Runway the plane landed on — only meaningful when state == "landed".
    runway_id: str = ""


@dataclass
class CarryOver:
    """State passed from wave i to wave i+1."""
    planes: list[StuckPlane] = field(default_factory=list)
    # Fuel-truck levels after wave i completed its departing planes.
    # Maps fuel-truck id → remaining level.
    fuel_truck_levels: dict[str, int] = field(default_factory=dict)


# ---------------------------------------------------------------------------
# Carry-over builder
# ---------------------------------------------------------------------------

def build_carryover(
    wave_planes: list[str],
    is_heavy: dict[str, bool],
    fuel_needed: dict[str, int],
    needs_cleaning: dict[str, bool],
    needs_de_icing: dict[str, bool],
    open_gates: list[str],
    carry_over_count: int,
    fuel_trucks: list[str],
    fuel_truck_capacity: int,
    rng: random.Random,
) -> CarryOver:
    """Choose ``carry_over_count`` planes to remain at_gate and simulate fuel
    depletion for the planes that *did* depart.

    Stuck planes are assigned to the *last* open gates so they leave the first
    gates free for incoming planes in the next wave.
    Fuel trucks are depleted by the departing planes in round-robin order;
    a truck auto-refills (assign to capacity) whenever it would go negative.
    """
    # Randomly pick which planes stay behind.
    stuck_ids = set(rng.sample(wave_planes, carry_over_count))
    departed_ids = [p for p in wave_planes if p not in stuck_ids]

    # Heuristic: assign stuck planes to the last N open gates (at_gate state).
    # in the wave's order: iterating the set would depend on the process's hash seed (PYTHONHASHSEED)
    stuck_list = [p for p in wave_planes if p in stuck_ids]
    gate_slots = open_gates[len(open_gates) - len(stuck_list):] if stuck_list else []
    stuck_planes = [
        StuckPlane(
            plane_id=pid,
            is_heavy=is_heavy[pid],
            fuel_needed=fuel_needed[pid],
            needs_cleaning=needs_cleaning[pid],
            needs_de_icing=needs_de_icing[pid],
            state="at_gate",
            gate_id=gate_slots[i],
        )
        for i, pid in enumerate(stuck_list)
    ]

    # Simulate fuel-truck depletion for departed planes (round-robin).
    ft_levels = {ft: fuel_truck_capacity for ft in fuel_trucks}
    ft_ids = fuel_trucks[:]
    for i, pid in enumerate(departed_ids):
        ft = ft_ids[i % len(ft_ids)]
        needed = fuel_needed[pid]
        if ft_levels[ft] < needed:
            # Truck would need a refill mid-wave; reset to full then drain.
            ft_levels[ft] = fuel_truck_capacity
        ft_levels[ft] -= needed

    return CarryOver(planes=stuck_planes, fuel_truck_levels=ft_levels)


# ---------------------------------------------------------------------------
# Problem generator
# ---------------------------------------------------------------------------

def generate_problem(
    problem_name: str,
    wave_index: int,
    new_planes: int,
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
    carry_over: CarryOver,
    carry_over_fraction: float,
    prev_end_state: dict | None = None,
) -> tuple[str, dict, CarryOver]:
    """Generate one problem in the chain.

    ``prev_end_state`` is the ``full_end_state`` dict from the *previous* wave's
    metadata (produced by ``run_wave_plan``).  When provided, resource availability
    for runways, cleaners, and fuel trucks is taken from the actual simulator
    end-state instead of being assumed free.  A fuel truck that ended the previous
    wave mid-refill (``refilling-fuel-truck=True``) is resolved to a full tank at
    the start of the next wave (the overnight refill completes).

    Returns ``(pddl_text, metadata_dict, carryover_for_next_wave)``.
    """
    rng = random.Random(seed + wave_index)

    # --- Infrastructure (fixed across all waves) ---------------------------
    # Use base seed so runway ids remain consistent across all chained waves
    infra_rng = random.Random(seed)
    rws, long_rws, short_rws = _unique_runway_ids(infra_rng, runways, long_runways)
    gs  = names("gate",   gates)
    cls = names("cleaner", cleaners)
    fts = names("fueltruck", fuel_trucks)

    open_gs   = gs[:len(gs) - closed_gates] if closed_gates else gs[:]
    closed_gs = gs[len(gs) - closed_gates:] if closed_gates else []

    # Only at_gate planes occupy a gate slot — others are not at a gate yet.
    carried_gate_ids = {sp.gate_id for sp in carry_over.planes if sp.state == "at_gate"}
    free_gs = [g for g in open_gs if g not in carried_gate_ids]

    # --- New planes for this wave ------------------------------------------
    # Suffix with wave index so plane ids are globally unique across problems.
    wave_tag = f"w{wave_index + 1}"
    plane_specs = _unique_plane_ids(rng, new_planes, heavy_plane_fraction)
    new_ps   = [f"{pid}-{wave_tag}" for pid, _ in plane_specs]
    is_heavy_new = {f"{pid}-{wave_tag}": heavy for pid, heavy in plane_specs}

    fuel_needed_new = {
        p: rng.randint(min_fuel_needed, max_fuel_needed) for p in new_ps
    }
    needs_cleaning_new = {
        p: rng.random() < cleaning_probability for p in new_ps
    }
    needs_de_icing_new = {
        p: freezing and (rng.random() < de_icing_probability) for p in new_ps
    }

    # --- Combined plane sets -----------------------------------------------
    carried_ps = [sp.plane_id for sp in carry_over.planes]
    all_ps     = carried_ps + new_ps

    is_heavy_carried = {sp.plane_id: sp.is_heavy for sp in carry_over.planes}
    is_heavy_all     = {**is_heavy_carried, **is_heavy_new}

    # --- Objects section ---------------------------------------------------
    heavy_ps = [p for p in all_ps if is_heavy_all[p]]
    light_ps = [p for p in all_ps if not is_heavy_all[p]]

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

    # --- Init: carry-over planes (actual state from previous wave) ----------
    init = []
    for sp in carry_over.planes:
        p = sp.plane_id
        # Common facts regardless of state
        init.extend([
            f"    (cleared-for-take-off {p})",
            f"    (= (fuel-needed {p}) {sp.fuel_needed})",
        ])
        if sp.needs_cleaning:
            init.append(f"    (needs-cleaning {p})")
        else:
            init.append(f"    (clean {p})")
        if sp.needs_de_icing:
            init.append(f"    (needs-de-icing {p})")

        if sp.state == "at_gate":
            init.extend([
                f"    (at_gate {p})",
                f"    (at_plane_gate {p} {sp.gate_id})",
                f"    (no_passengers {p})",
            ])
        elif sp.state == "landed":
            # Plane finished landing; runway is free again (finish-land ran)
            init.extend([
                f"    (landed {p})",
                f"    (needs-disembarking {p})",
            ])
        else:  # "final-approach"
            init.extend([
                f"    (final-approach {p})",
                f"    (needs-disembarking {p})",
            ])

    # --- Init: new planes in final-approach --------------------------------
    for p in new_ps:
        init.extend([
            f"    (final-approach {p})",
            f"    (needs-disembarking {p})",
            f"    (cleared-for-take-off {p})",
            f"    (= (fuel-needed {p}) {fuel_needed_new[p]})",
        ])
        if needs_cleaning_new[p]:
            init.append(f"    (needs-cleaning {p})")
        else:
            init.append(f"    (clean {p})")
        if needs_de_icing_new[p]:
            init.append(f"    (needs-de-icing {p})")

    # --- Init: resources ---------------------------------------------------
    # When a previous end-state is available, use it for exact resource
    # availability; otherwise assume all resources are free (wave 1).
    es_rw  = (prev_end_state or {}).get("runways", {})
    es_cl  = (prev_end_state or {}).get("cleaners", {})
    es_ft  = (prev_end_state or {}).get("fuel_trucks", {})

    for rw in rws:
        # Runways are never left occupied overnight — always available next wave.
        _ = es_rw  # referenced to satisfy linter; no per-runway override needed
        init.append(f"    (available_runway {rw})")

    init.extend(f"    (available_gate {g})" for g in free_gs)

    for cl in cls:
        # Cleaners mid-job at end of wave: job completes overnight → available.
        _ = es_cl
        init.append(f"    (available_cleaners {cl})")

    for ft in fts:
        ft_es = es_ft.get(ft, {})
        level = carry_over.fuel_truck_levels.get(ft, fuel_truck_capacity)

        if ft_es.get("refilling-fuel-truck", False):
            # Truck was mid-refill at end of wave — refill completes overnight.
            level = fuel_truck_capacity
            available = True
        elif ft_es:
            available = ft_es.get("available_fuel-truck", True)
            # If truck was refueling a plane at end of wave, it frees overnight.
            if not available and not ft_es.get("refilling-fuel-truck", False):
                available = True
        else:
            available = True

        if available:
            init.append(f"    (available_fuel-truck {ft})")
        init.append(f"    (= (fuel-truck-level {ft}) {level})")

    init.extend([
        f"    (= (fuel-plane-capacity) {fuel_plane_capacity})",
        f"    (= (fuel-plane-level) {fuel_plane_level})",
        f"    (= (fuel-truck-capacity) {fuel_truck_capacity})",
        f"    (= (fueling-speed) {fueling_speed})",
    ])

    # --- Build carry-over for next wave (must happen before goal) ----------
    carry_over_count = round(new_planes * carry_over_fraction)
    # Ensure we never try to carry over more planes than there are free gates.
    carry_over_count = min(carry_over_count, len(free_gs))

    next_carry = build_carryover(
        wave_planes=new_ps,
        is_heavy=is_heavy_new,
        fuel_needed=fuel_needed_new,
        needs_cleaning=needs_cleaning_new,
        needs_de_icing=needs_de_icing_new,
        open_gates=free_gs,
        carry_over_count=carry_over_count,
        fuel_trucks=fts,
        fuel_truck_capacity=fuel_truck_capacity,
        rng=rng,
    )

    # --- Goal: taken-off for departing planes; at_gate + no_passengers for carry-over
    # Carry-over planes must be at a gate AND have completed disembarking by end
    # of this wave — passengers must be off before the day ends. This ensures the
    # init of wave i+1 can truthfully assert (no_passengers p).
    # All other planes must take off.
    next_carry_ids = {sp.plane_id for sp in next_carry.planes}
    departing_ps = [p for p in all_ps if p not in next_carry_ids]
    goal_lines = [f"      (taken-off {p})" for p in departing_ps]
    for sp in next_carry.planes:
        goal_lines.append(f"      (at_gate {sp.plane_id})")
        goal_lines.append(f"      (no_passengers {sp.plane_id})")
    goals = "\n".join(goal_lines)

    pddl = f"""; Chain wave {wave_index + 1} — generated with seed {seed + wave_index}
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

    # --- Metadata ---------------------------------------------------------
    fuel_needed_carried = {sp.plane_id: sp.fuel_needed for sp in carry_over.planes}
    needs_cleaning_carried = {sp.plane_id: sp.needs_cleaning for sp in carry_over.planes}

    metadata = {
        "problem": problem_name,
        "domain": DOMAIN,
        "wave": wave_index + 1,
        "seed": seed + wave_index,
        "freezing": freezing,
        "de_icing_probability": de_icing_probability,
        "heavy_plane_fraction": heavy_plane_fraction,
        "objects": {
            "all_planes": all_ps,
            "departing_planes": departing_ps,
            "carried_over_planes": carried_ps,
            "new_planes": new_ps,
            "runways": rws,
            "long_runways": long_rws,
            "short_runways": short_rws,
            "gates": gs,
            "open_gates": open_gs,
            "closed_gates": closed_gs,
            "free_gates": free_gs,
            "cleaners": cls,
            "fuel_trucks": fts,
        },
        "is_heavy": is_heavy_all,
        "fuel_needed": {**fuel_needed_carried, **fuel_needed_new},
        "needs_cleaning": {**needs_cleaning_carried, **needs_cleaning_new},
        "needs_de_icing": {
            sp.plane_id: sp.needs_de_icing for sp in carry_over.planes
        } | {p: needs_de_icing_new[p] for p in new_ps},
        "carry_over_into_next": [
            {
                "plane_id": sp.plane_id,
                "state": sp.state,
                "gate_id": sp.gate_id,
                "runway_id": sp.runway_id,
                "is_heavy": sp.is_heavy,
                "fuel_needed": sp.fuel_needed,
                "needs_cleaning": sp.needs_cleaning,
                "needs_de_icing": sp.needs_de_icing,
            }
            for sp in next_carry.planes
        ],
        "fuel_truck_levels_end": next_carry.fuel_truck_levels,
        "durations": DEFAULT_DURATIONS,
        "refuel_duration_formula": "5 + fuel-needed(plane) / fueling-speed",
    }

    return pddl, metadata, next_carry
