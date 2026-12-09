## Contributing In General
Our project welcomes external contributions. If you have an itch, please feel
free to scratch it.

To contribute code or documentation, please submit a [pull request](https://github.com/IBM-Labs/generalized-temporal-planning-benchmark/pulls).

A good way to familiarize yourself with the codebase and contribution process is
to look for and tackle low-hanging fruit in the [issue tracker](https://github.com/IBM-Labs/generalized-temporal-planning-benchmark/issues).
Before embarking on a more ambitious contribution, please quickly [get in touch](#communication) with us.

**Note: We appreciate your effort, and want to avoid a situation where a contribution
requires extensive rework (by you or by us), sits in backlog for a long time, or
cannot be accepted at all!**

### Proposing new features

If you would like to implement a new feature, please [raise an issue](https://github.com/IBM-Labs/generalized-temporal-planning-benchmark/issues)
before sending a pull request so the feature can be discussed. This is to avoid
you wasting your valuable time working on a feature that the project developers
are not interested in accepting into the code base.

### Fixing bugs

If you would like to fix a bug, please [raise an issue](https://github.com/IBM-Labs/generalized-temporal-planning-benchmark/issues) before sending a
pull request so it can be tracked.

### Merge approval

The project maintainers use LGTM (Looks Good To Me) in comments on the code
review to indicate acceptance. A change requires LGTMs from two of the
maintainers of each component affected.

For a list of the maintainers, see the [MAINTAINERS.md](MAINTAINERS.md) page.

## Legal

Each source file must include a license header for the Apache
Software License 2.0. Using the SPDX format is the simplest approach.
e.g.

```
/*
Copyright <holder> All Rights Reserved.

SPDX-License-Identifier: Apache-2.0
*/
```

We have tried to make it as easy as possible to make contributions. This
applies to how we handle the legal aspects of contribution. We use the
same approach - the [Developer's Certificate of Origin 1.1 (DCO)](https://github.com/hyperledger/fabric/blob/master/docs/source/DCO1.1.txt) - that the Linux® Kernel [community](https://elinux.org/Developer_Certificate_Of_Origin)
uses to manage code contributions.

We simply ask that when submitting a patch for review, the developer
must include a sign-off statement in the commit message.

Here is an example Signed-off-by line, which indicates that the
submitter accepts the DCO:

```
Signed-off-by: John Doe <john.doe@example.com>
```

You can include this automatically when you commit a change to your
local git repository using the following command:

```
git commit -s
```

## Communication
Please use the [issue tracker](https://github.com/IBM-Labs/generalized-temporal-planning-benchmark/issues) for questions, problems and proposals.

## Setup
The generators need Python 3.9 or later (standard library only), `make`, a C and a C++ compiler, and Boost's
headers for sokoban. Clone with `--recurse-submodules`, or run `git submodule update --init`, to get
pddl-generators and the sokoban generator. See the README's "Generators" section for details.

## Testing
`python regenerate.py --check` regenerates every test instance from its generator and compares it with the
committed file. Every domain but sokoban must reproduce its instances byte for byte. Sokoban's search runs for a
fixed time, so a few of its levels can differ on a slower or busier machine. For a change to one domain,
`python regenerate.py --check DOMAIN` is enough.

## Coding style guidelines
A domain is a folder with `domain.pddl`, `generator.py`, `test/` (with `test.json`) and `training/` (with
`training.json`). `generator.py` provides `generate(seed, **params)`, which returns the PDDL text of one instance,
and `LEVELS` (or `TEST`), the parameters of the test instances. The generators use only Python's standard library
and the shared helpers in `common/gentools.py`, and a generator built from external code builds it from a copy in
`.work/generators/`, so the checkout stays untouched.
