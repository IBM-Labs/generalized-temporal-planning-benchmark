# Generalized temporal planning benchmark

A benchmark for generalized temporal planning: domains whose instances grow in size, with the instances to
synthesize a generalized plan from and the instances to test it on. Each domain has a generator, 100 test instances
in 10 size levels, and training, improvement and probe instances, with the makespan of a reference plan for each
training and improvement instance.

    git clone --recurse-submodules https://github.com/IBM-Labs/generalized-temporal-planning-benchmark.git

30 temporal planning domains in PDDL 2.1 with discrete durative actions (level 3): numeric fluents,
instantaneous actions and `over all` conditions, no timed initial literals, continuous effects or duration
inequalities. Three of them (trucks, openstacks, pathways) also use quantified conditions or numeric goals; see
"Domains beyond the core fragment" below. Two domains require concurrency (cushing, match-cellar). Each domain has 100 generated problems
in 10 size levels, 10 problems per level, from about the size of small competition instances to larger than
the largest instance of the International Planning Competitions (by number of objects, a factor of 1.2 to 11
above the largest IPC instance of the domain). Levels are defined per domain by its generator's size
parameters, so the same level means a different size in different domains.

## Files

- `<domain>/domain.pddl`: the domain.
- `<domain>/test/level-LL-sSS.pddl`: the 100 test instances (level `LL` = 01..10, seed index `SS`). Cushing,
  match-cellar and woodworking use 100 distinct sizes instead (`level-LL-sSSS`), since there a seed only
  reorders an instance.
- `<domain>/test/test.json`: per test instance its level, the generator's parameters and the seed.
- `<domain>/training/train/train-NN.pddl` and `<domain>/training/improve/improve-NN.pddl`: 10 small training
  instances and 10 slightly larger improvement instances, the ones our synthesis used. Each is solved by a reference
  planner, the better of LPG-td's and OPTIC's first plans in 30 seconds (LPG-td and TFD in openstacks, which OPTIC
  rejects, and LPG-td alone in pathways), with the plan validated by VAL. Where no planner solves an instance with any of 5 seeds, the generator
  builds a plan: all 20 instances of model-train and 18 of sokoban.
- `<domain>/training/training.json`: per instance its split, the generator's parameters, the seed, and the
  reference planner with its makespan. For the instances with a generator's plan, `plan` points to it in
  `training/witness/`.
- `<domain>/training/probe/probe-N.pddl`: 6 large probe instances, from the sizes of test levels 5-10 with
  other seeds. The synthesis runs a program on them, and the LLM never sees them. They have no reference.

## Parts

The domains are partitioned by their features, so that a planner can be evaluated on the parts it supports:

| Part | Domains | |
|---|---|---|
| Numeric | 9 | airport, elevators-numeric, model-train, pathways, rovers, satellite-complex, transport, woodworking, zenotravel |
| Propositional, constant durations | 19 | crew-planning, depots, depots-simple, driverlog, elevators, floortile, map-analyzer, openstacks, parking, peg-solitaire, pipesworld-no-tankage, pipesworld-tankage, road-traffic-accident, rovers-simple, satellite, sokoban, storage, trucks, zenotravel-simple |
| Propositional, required concurrency | 2 | cushing, match-cellar |

## Sources

The domain files come from the temporal domains of the IPCs 2002-2018, as collected in
github.com/plaans/tyr-ipc-domains (commit ac4c44e). Variants of a domain from several competitions or tracks
that share the domain file are merged into one domain. The domain files are those of the competitions and their
authors, with three exceptions. Depots-simple, pipesworld-no-tankage, rovers-simple, satellite-complex and
zenotravel-simple are renamed (`depot-simple`, `pipesworld_strips_no_tankage`, `rover-simple`, `satellite-complex`,
`zeno-travel-simple`), since in the IPC they share their name with another variant. Crew-planning's domain file is
the copy of the IPC 2008 domain in pddl-generators (`crewplanning/domain.pddl`), which lacks the "extended-lock"
conditions of the tyr-ipc-domains versions (`(over all (not (available ?c)))` and `(at end (not (available ?c)))`
in 10 actions). The airport domain is ours, and it is not the IPC 2004 Airport domain.

| Domain | Part | Source |
|---|---|---|
| `airport` | Numeric | Jan Dolejší's VS Code PDDL samples (`Airport/domain.pddl`, MIT License), adapted |
| `crew-planning` | Propositional, constant durations | ipc-2008 crew-planning-temporal-satisficing-strips, ipc-2011 crew-planning-temporal-satisficing |
| `cushing` | Propositional, required concurrency | ipc-2018 cushing-temporal-satisficing |
| `depots` | Propositional, constant durations | ipc-2002 depots-time-automatic, ipc-2002 depots-time-hand-coded |
| `depots-simple` | Propositional, constant durations | ipc-2002 depots-time-simple-automatic, ipc-2002 depots-time-simple-hand-coded |
| `driverlog` | Propositional, constant durations | ipc-2002 driverlog-time-automatic, ipc-2002 driverlog-time-hand-coded, ipc-2002 driverlog-time-simple-automatic, ipc-2002 driverlog-time-simple-hand-coded, ipc-2014 driver-log-temporal-satisficing |
| `elevators` | Propositional, constant durations | ipc-2008 elevator-temporal-satisficing-strips, ipc-2011 elevator-temporal-satisficing |
| `elevators-numeric` | Numeric | ipc-2008 elevator-temporal-satisficing-numeric-fluents |
| `floortile` | Propositional, constant durations | ipc-2011 floor-tile-temporal-satisficing, ipc-2014 floor-tile-temporal-satisficing, ipc-2018 floortile-temporal-satisficing |
| `map-analyzer` | Propositional, constant durations | ipc-2014 map-analyzer-temporal-satisficing, ipc-2018 mapanalyser-temporal-satisficing |
| `match-cellar` | Propositional, required concurrency | ipc-2011 match-cellar-temporal-satisficing, ipc-2014 match-cellar-temporal-satisficing |
| `model-train` | Numeric | ipc-2008 model-train-temporal-satisficing-numeric-fluents |
| `openstacks` | Propositional, constant durations | ipc-2006 openstacks-time |
| `pathways` | Numeric | ipc-2006 pathways-metric-time |
| `peg-solitaire` | Propositional, constant durations | ipc-2008 peg-solitaire-temporal-satisficing-strips, ipc-2011 peg-solitaire-temporal-satisficing |
| `parking` | Propositional, constant durations | ipc-2011 parking-temporal-satisficing, ipc-2014 parking-temporal-satisficing, ipc-2018 parking-temporal-satisficing |
| `pipesworld-no-tankage` | Propositional, constant durations | ipc-2004 pipesworld-no-tankage-temporal-strips |
| `pipesworld-tankage` | Propositional, constant durations | ipc-2004 pipesworld-tankage-temporal-strips, ipc-2006 pipesworld-metric-time |
| `road-traffic-accident` | Propositional, constant durations | ipc-2014 road-traffic-accident-management-temporal-satisficing, ipc-2018 road-traffic-accident-temporal-satisficing |
| `rovers` | Numeric | ipc-2002 rovers-time-automatic, ipc-2002 rovers-time-hand-coded, ipc-2006 rovers-metric-time |
| `rovers-simple` | Propositional, constant durations | ipc-2002 rovers-time-simple-automatic, ipc-2002 rovers-time-simple-hand-coded |
| `satellite` | Propositional, constant durations | ipc-2002 satellite-time-automatic, ipc-2002 satellite-time-hand-coded, ipc-2002 satellite-time-simple-automatic, ipc-2002 satellite-time-simple-hand-coded, ipc-2014 satellite-temporal-satisficing, ipc-2004 satellite-time-strips |
| `satellite-complex` | Numeric | ipc-2002 satellite-complex-automatic, ipc-2002 satellite-complex-hand-coded, ipc-2004 satellite-complex-strips |
| `sokoban` | Propositional, constant durations | ipc-2008 sokoban-temporal-satisficing-strips, ipc-2011 sokoban-temporal-satisficing, ipc-2018 sokoban-temporal-satisficing |
| `storage` | Propositional, constant durations | ipc-2006 storage-time |
| `transport` | Numeric | ipc-2008 transport-temporal-satisficing-numeric-fluents |
| `trucks` | Propositional, constant durations | ipc-2006 trucks-time |
| `woodworking` | Numeric | ipc-2008 woodworking-temporal-satisficing-numeric-fluents |
| `zenotravel` | Numeric | ipc-2002 zenotravel-time-automatic, ipc-2002 zenotravel-time-hand-coded |
| `zenotravel-simple` | Propositional, constant durations | ipc-2002 zenotravel-time-simple-automatic, ipc-2002 zenotravel-time-simple-hand-coded |

## Generators

Each domain's `generator.py` makes its problems: `generate(seed, **params)` returns the PDDL text of one
problem, and `LEVELS` lists the parameters of the 10 size levels (smallest first); cushing, match-cellar and
woodworking have `TEST` instead, an explicit list of 100 parameter sets (there a seed only reorders a problem).
`common/gentools.py` holds the shared helpers. Peg solitaire's generator plays on cross boards of growing size
(the IPC instances all use the 33-hole English board) and makes each start configuration by playing jumps
backwards from the goal of one peg in the centre, so every problem is solvable, with the witness `plan()`. The IPC problem generators (github.com/AI-Planning/pddl-generators)
are used where they exist, adapted to the temporal domains; the other generators were written for this
benchmark. Crew-planning's generator is a Python port of Minh Do's OCaml generator from IPC 2008, as kept in
pddl-generators (`crewplanning/`), which does not build there. A problem of a test level `l` (1-10) with seed index `s` (1-10) has seed `1000 l + s - 1`; a `TEST`
problem `i` (1-100) has seed `10000 + i - 1`. `test/test.json` records each instance's seed and parameters.

    python regenerate.py [DOMAIN ...] [--check] [--jobs N]

regenerates the test instances from `test/test.json` into `<domain>/test/`, or with `--check` compares them with
the files here.

Dependencies:
- Python 3.9 or later (standard library only), `make`, a C and a C++ compiler, and Boost's headers for sokoban
  (found in the usual locations, or at `$BOOST_INCLUDE`).
- **pddl-generators** (github.com/AI-Planning/pddl-generators, commit e6277fbd0b516e345c06f21be9816af63ab816c2),
  the git submodule `pddl-generators`, or a checkout of that commit at `$PDDL_GENERATORS`: depots, driverlog, elevators,
  elevators-numeric, floortile, match-cellar, openstacks, parking, pathways, rovers, rovers-simple, satellite,
  satellite-complex, storage, trucks, woodworking, zenotravel, zenotravel-simple. The checkout is only read: each generator is built from
  a copy in `.work/generators/` (git-ignored).
- The other generators (airport, crew-planning, cushing, map-analyzer, model-train, both pipesworlds,
  road-traffic-accident, sokoban, transport) need nothing else. Airport's is our chained airport generator, in
  `airport/source/`. It takes the last wave of a chain.

Sokoban's levels are built with the local-search generator of Bento, Pereira and Lelis (IJCAI 2019),
github.com/levilelis/sokoban-instance-generator: the git submodule `sokoban/sokoban-instance-generator`
(`git submodule update --init`), pinned at its first commit, 1b7f0b6, the code the levels were generated with
(its later commits change some levels), or a checkout of that commit at `$SOKOBAN_GENERATOR`. The generator
builds it in `.work/generators/` with two changes:
- `sokoban/bento-path-seed.patch`, ours: the search prints the forward solution of the level it returns (each
  push as box square -> target square) and takes its random seed from `SOKOBAN_SEED` instead of the clock;
- its 2-box pattern database needs Blossom V (Kolmogorov), whose license forbids redistribution. So version 2.04
  is downloaded from pub.ista.ac.at at build time, and `_edit_blossom` in `sokoban/generator.py` makes, by search
  and replace, the edits the authors had made to their copy (no timing calls, a wider pointer type, an include
  path). The repository contains none of Blossom V's code.

Reproducibility: `regenerate.py --check` reproduces every test instance of 29 domains byte for byte, and all but
a few of sokoban's. Airport's generator assigns the gates of carried-over planes in wave order, so its instances do not depend on
Python's per-process hash seed.
The exception:
- **sokoban, a few instances:** Bento, Pereira and Lelis's search runs for a fixed time (`SEARCH_SECONDS = 20`)
  and returns the hardest level it found, so where it stops depends on how fast the binary runs: on the
  machine, its load, and even on small changes to the code (the authors' removal of Blossom V's timing calls,
  or the later commits of their repository, change some levels). On the machine the problems were generated
  on, with 1 or 2 runs at a time, 98 of 100 come out the same (the 2 that differ vary between runs). With 8
  runs at a time, 96 do.

The committed problems are valid problems of their recorded parameters and seeds; only these are not
byte-reproducible.

## Domains beyond the core fragment

Trucks, openstacks and pathways (IPC 2006) were added to evaluate temporal planners on features outside the
fragment our plan checker supports: quantified conditions (`forall` / `imply`: trucks over truck
areas, openstacks over orders and products), numeric goals (pathways, e.g. `(>= (+ (available a) (available b))
4)`) and durative actions of duration 0 (pathways' `choose` and `initialize`). Their domain files are the IPC ones,
unchanged.

- **trucks:** `trucks -time -seed S -t T -l L -p P -a A` (pddl-generators `trucks/`). This pddl-generators version
  has the `-time` option commented out; `trucks/trucks-time.patch` re-enables it, applied to the build copy.
  Instances generated with IPC 2006's sizes have the IPC instances' structure (objects, facts and goals per
  predicate); the random positions differ, as the C library's random numbers do. Levels: 3-16 locations and 4-100
  packages (100 is the generator's limit; the largest IPC instance has 7 and 32).
- **openstacks:** the order/product matrix from pddl-generators `openstacks/generator.py` (`generate_task`, loaded
  from the checkout), written in the IPC 2006 time format, which no generator writes (IPC 2006 took its instances
  from the 2005 Constraint Modelling Challenge). `make-time` is scaled as in the IPC instances (multiples of the
  number of orders); the number of stacks is the maximum number of open orders of a greedy product order, so every
  problem is solvable by construction; the generator's density parameter is scaled with the size to keep about
  0.2 of the order/product pairs (the IPC: 0.10-0.30). Levels: 10-150 orders = products (the IPC: 10-50).
- **pathways:** `pathways --seed S -R R -G G -L L -N --durative` (pddl-generators `pathways/`); this version has
  `-N` and `--durative` commented out, re-enabled by `pathways/pathways-metric-time.patch`. The output has the IPC
  instances' structure (the same facts and metric, the same number of goals); the reactions drawn differ, as the
  random numbers do. The reaction database holds about 740 reactions, so problems stop growing in reactions near
  twice the largest IPC instance; goals keep growing. Levels: 2-90 goals (the IPC: 1-27).

Like every domain, these three have training, improvement and probe instances in `training/`.

## Contributing

Contributions are welcome. See [CONTRIBUTING.md](CONTRIBUTING.md), and open an
[issue](https://github.com/IBM-Labs/generalized-temporal-planning-benchmark/issues) for a new domain or a problem with
an existing one.

## License

The code and the generated instances in this repository are under the [Apache License 2.0](LICENSE). The domain
files are those of the International Planning Competitions and their authors, except airport, which is adapted
from Jan Dolejší's VS Code PDDL samples (MIT License). The two submodules, pddl-generators and Bento, Pereira and
Lelis's sokoban generator, are separate projects under their own terms. Blossom V is not part of this repository:
the sokoban generator downloads it at build time.
