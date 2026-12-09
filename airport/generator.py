#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Airport ground operations (temporal) problems from our chained airport generator in `source/`: `problem_text` (the last wave of a chain of `chain_waves` waves from
`generate_chained_airport_instances`, no planner run) made temporal by `to_temporal` (domain name, total-time
metric).

Parameters: those of `Spec` except name and seed: planes (new planes per
wave; a wave also has the planes carried over from the previous one, about `carry_over_fraction` of a wave,
parked at a gate), runways (of which long_runways, needed by heavy planes), gates (of which closed_gates),
cleaners, fuel_trucks, and the scenario: freezing / de_icing_probability, heavy_plane_fraction,
cleaning_probability (per-plane probabilities), plus chain_waves, carry_over_fraction and the fuel numbers.

Sizes: this is our domain, so there are no IPC instances. Its scenarios are baseline, pandemic, winter storm,
heavy divert, gate squeeze and winter pandemic, with 10 new planes per wave on 10 runways (2 long), 4 gates (2
closed in the gate-squeeze scenarios), 2 cleaners and 3 fuel trucks. LEVELS go from 3 to 50 new planes per wave
(about 62 planes with the carry-over), with mixed scenarios (freezing, de-icing 0.5, heavy 0.3, cleaning 0.5, and
closed gates on every other level from level 4). Gates are the bottleneck, held from taxi-in to push-back, and
grow at about one per 2.5-4 planes. Runways, cleaners and fuel trucks grow more slowly. The parameters of the
training and improvement instances are in `training/training.json`.
"""
from __future__ import annotations

import sys
from dataclasses import asdict, dataclass, fields
from pathlib import Path

HERE = Path(__file__).resolve().parent


@dataclass
class Spec:
    """A problem of the chained airport generator."""
    name: str
    planes: int
    runways: int
    long_runways: int
    gates: int
    closed_gates: int
    cleaners: int
    fuel_trucks: int
    freezing: bool
    de_icing_probability: float
    heavy_plane_fraction: float
    cleaning_probability: float
    seed: int
    chain_waves: int = 3                 # waves generated; the last one is written
    carry_over_fraction: float = 0.25    # source default
    # fuel defaults of the source generator
    fuel_plane_capacity: int = 7000
    fuel_plane_level: int = 1000
    fuel_truck_capacity: int = 5000
    min_fuel_needed: int = 500
    max_fuel_needed: int = 2000
    fueling_speed: int = 100


def problem_text(source_generator, s: Spec) -> str:
    """The last wave of a `chain_waves`-wave chain from the source's chained generator."""
    f = asdict(s)
    name, waves, planes = f.pop("name"), f.pop("chain_waves"), f.pop("planes")
    carry = source_generator.CarryOver()
    for w in range(waves):
        pddl, _, carry = source_generator.generate_problem(
            problem_name=name, wave_index=w, new_planes=planes, carry_over=carry, **f)
    return pddl


_SCENARIO = ("freezing", "de_icing_probability", "heavy_plane_fraction", "cleaning_probability")


def _params(s) -> dict:
    """A Spec's parameters, without name and seed."""
    return {f.name: getattr(s, f.name) for f in fields(s) if f.name not in ("name", "seed")}


def _p(planes, runways, long_runways, gates, closed_gates, cleaners, fuel_trucks, scenario, **kw):
    return {"planes": planes, "runways": runways, "long_runways": long_runways, "gates": gates,
            "closed_gates": closed_gates, "cleaners": cleaners, "fuel_trucks": fuel_trucks,
            **dict(zip(_SCENARIO, scenario)), **kw}


# scenarios: (freezing, de-icing probability, heavy fraction, cleaning probability)
BASELINE, PANDEMIC, WINTER = (False, 0.0, 0.0, 0.0), (False, 0.0, 0.0, 1.0), (True, 0.6, 0.0, 0.0)
HEAVY, WINTER_PANDEMIC, MIXED = (False, 0.0, 0.5, 0.0), (True, 0.8, 0.5, 1.0), (True, 0.5, 0.3, 0.5)

LEVELS = [
    _p(3, 2, 1, 2, 0, 1, 1, MIXED),
    _p(4, 3, 1, 3, 0, 1, 2, MIXED),
    _p(6, 3, 2, 4, 0, 2, 2, MIXED),                                         # the example's infrastructure
    _p(8, 6, 2, 4, 1, 2, 3, MIXED),
    _p(10, 10, 2, 4, 0, 2, 3, MIXED),                                       # the scenarios' infrastructure
    _p(14, 10, 2, 5, 1, 2, 3, MIXED),
    _p(20, 10, 3, 6, 0, 3, 4, MIXED),
    _p(28, 12, 3, 8, 2, 3, 4, MIXED),
    _p(36, 12, 3, 10, 0, 4, 5, MIXED),
    _p(50, 14, 4, 14, 2, 4, 6, MIXED),
]


def _source():
    """The chained generator in source/ (see its header)."""
    if str(HERE / "source") not in sys.path:
        sys.path.insert(0, str(HERE / "source"))
    import generate_chained_airport_instances as source
    return source


def to_temporal(pddl: str) -> str:
    """A problem of the source generator's start/finish domain as a problem of the temporal domain."""
    pddl = pddl.replace("(:domain airport-ground-operations-start-finish)", "(:domain airport-ground-operations-temporal)")
    end = pddl.rstrip().rindex(")")
    return pddl[:end].rstrip() + "\n  (:metric minimize (total-time))\n)\n"


def generate(seed: int, **params) -> str:
    return to_temporal(problem_text(_source(), Spec(name="airport", seed=seed, **params)))


if __name__ == "__main__":
    import argparse
    import json
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--seed", type=int, default=1)
    ap.add_argument("params", help='JSON of the parameters, e.g. \'{"planes": 4, "runways": 2, ...}\'')
    a = ap.parse_args()
    print(generate(a.seed, **json.loads(a.params)))
