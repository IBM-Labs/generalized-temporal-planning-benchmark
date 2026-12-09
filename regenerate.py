#!/usr/bin/env python3
#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Regenerate the benchmark's test instances from each domain's generator and `test/test.json`.

    python regenerate.py [DOMAIN ...] [--check] [--jobs N]

Each problem is `<domain>/generator.py`'s `generate(seed, **params)` with the seed and parameters recorded in
`<domain>/test/test.json`, its problem name set to the file's name. Without `--check` the files in
`<domain>/test/` are (over)written; with `--check` they are compared with the committed files, and the
problems that differ are listed. Every domain by default.
"""
from __future__ import annotations

import argparse
import importlib.util
import json
import re
import sys
from concurrent.futures import ProcessPoolExecutor
from pathlib import Path

REPO = Path(__file__).resolve().parent


def domains() -> list[str]:
    return sorted(p.name for p in REPO.iterdir() if (p / "generator.py").is_file() and (p / "test" / "test.json").is_file())


def load_generator(domain: str):
    path = REPO / domain / "generator.py"
    spec = importlib.util.spec_from_file_location(f"generator_{domain.replace('-', '_')}", path)
    mod = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = mod            # dataclasses look their module up
    spec.loader.exec_module(mod)
    return mod


def named(text: str, name: str) -> str:
    """The problem renamed to `name` (as the benchmark's files are)."""
    return re.sub(r"\(\s*problem\s+[^\s()]+", f"(problem {name}", text, count=1, flags=re.I)


def problem(domain: str, name: str, entry: dict) -> str:
    return named(load_generator(domain).generate(entry["seed"], **entry["params"]), name)


def _one(args):
    domain, name, entry, check = args
    try:
        text = problem(domain, name, entry)
    except Exception as e:          # noqa: BLE001  (reported, not raised: the other problems still run)
        return name, f"error: {type(e).__name__}: {str(e)[:200]}"
    path = REPO / domain / "test" / f"{name}.pddl"
    if check:
        if not path.is_file():
            return name, "missing"
        return name, None if path.read_text() == text else "differs"
    path.write_text(text)
    return name, None


def run(domain: str, check: bool, jobs: int) -> list[tuple[str, str]]:
    meta = json.loads((REPO / domain / "test" / "test.json").read_text())["problems"]
    items = [(domain, n, e, check) for n, e in sorted(meta.items())]
    (REPO / domain / "test").mkdir(exist_ok=True)
    first = _one(items[0])           # sequentially first: builds a compiled generator once
    if not getattr(load_generator(domain), "PARALLEL", True):     # e.g. elevators: a build per configuration
        rest = [_one(it) for it in items[1:]]
    else:
        with ProcessPoolExecutor(max_workers=jobs) as ex:
            rest = list(ex.map(_one, items[1:]))
    return [r for r in [first, *rest] if r[1]]


def main() -> None:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("domains", nargs="*", help="default: every domain")
    ap.add_argument("--check", action="store_true", help="compare with the committed files instead of writing")
    ap.add_argument("--jobs", type=int, default=4)
    a = ap.parse_args()
    bad_total = 0
    for d in a.domains or domains():
        bad = run(d, a.check, a.jobs)
        bad_total += len(bad)
        n = len(json.loads((REPO / d / "test" / "test.json").read_text())["problems"])
        verdict = "identical" if not bad else f"{len(bad)} of {n} " + ("differ" if a.check else "failed")
        print(f"{d}: {verdict if a.check else ('written' if not bad else verdict)}"
              + "".join(f"\n    {name}: {why}" for name, why in bad[:5]), flush=True)
    sys.exit(1 if bad_total else 0)


if __name__ == "__main__":
    main()
