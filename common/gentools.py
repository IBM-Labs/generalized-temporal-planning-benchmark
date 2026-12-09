#
# Copyright IBM Corp. 2026
# SPDX-License-Identifier: Apache-2.0
#
"""Shared helpers of the domain generators.

- `PDDL_GENERATORS`: the checkout of github.com/AI-Planning/pddl-generators the IPC generators are built from
  (default the `pddl-generators` submodule). It is only read: each generator is built from a copy in `.work/generators/`
  of this repository (git-ignored).
"""
from __future__ import annotations

import os
import shutil
import subprocess
from pathlib import Path

REPO = Path(__file__).resolve().parent.parent
WORK = REPO / ".work" / "generators"
PDDL_GENERATORS = Path(os.environ.get("PDDL_GENERATORS", REPO / "pddl-generators"))


def compiled_generator(src_dir: Path, exe: str) -> Path:
    """`exe` built from a copy of `src_dir` (e.g. a pddl-generators folder) in .work/generators/, so the
    generators' checkout is only read."""
    build = WORK / src_dir.name
    if not (build / exe).is_file():
        if build.exists():
            shutil.rmtree(build)
        shutil.copytree(src_dir, build, ignore=shutil.ignore_patterns(exe, "*.o"))
        subprocess.run(["make"], cwd=build, check=True, capture_output=True)   # the default target builds it
    return build / exe


def patched_generator(src_dir: Path, exe: str, patch: Path, build_name: str, make: list[str] | None = None) -> Path:
    """Like `compiled_generator`, with `patch` (a unified diff, paths a/... b/...) applied to the copy in
    .work/generators/<build_name>/ before `make` (default: its default target). The build keeps a copy of the
    patch it was made with, and is redone when the patch changes."""
    build = WORK / build_name
    stamp = build / ".applied.patch"
    if not (build / exe).is_file() or not stamp.is_file() or stamp.read_text() != patch.read_text():
        if build.exists():
            shutil.rmtree(build)
        shutil.copytree(src_dir, build, ignore=shutil.ignore_patterns(exe, "*.o"))
        subprocess.run(["patch", "-p1", "-i", str(patch)], cwd=build, check=True, capture_output=True)
        subprocess.run(make or ["make"], cwd=build, check=True, capture_output=True)
        stamp.write_text(patch.read_text())
    return build / exe


def run_generator(cmd: list[str], cwd: Path | None = None) -> str:
    """A generator's stdout; fails loudly on a non-zero exit or empty output."""
    r = subprocess.run(cmd, cwd=cwd, capture_output=True, text=True)
    if r.returncode != 0 or "(define" not in r.stdout:
        raise RuntimeError(f"{' '.join(cmd)} failed ({r.returncode}): {(r.stderr or r.stdout)[:300]}")
    return r.stdout


def conflicting_inits(pddl: str) -> list[str]:
    """The numeric fluents a problem's initial state assigns two different values. In PDDL 2.1 the initial
    state gives each fluent one value (Fox & Long 2003, Definition 2), so such a problem is invalid; repeating
    an assignment with the same value is harmless."""
    import re
    init = re.search(r"\(:init(.*?)\(:goal", pddl, re.S | re.I)
    seen: dict[str, float] = {}
    bad = []
    for m in re.finditer(r"\(\s*=\s*(\([^()]*\))\s*(-?[\d.]+)\s*\)", init.group(1) if init else ""):
        key, v = " ".join(m.group(1).lower().split()), float(m.group(2))
        if key in seen and seen[key] != v and key not in bad:
            bad.append(key)
        seen.setdefault(key, v)
    return bad
