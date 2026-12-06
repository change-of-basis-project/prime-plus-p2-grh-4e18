"""List the source-level Lean import closure using the toolchain's header parser."""

import json
import os
from pathlib import Path
import subprocess
import sys


def module_source(name, source_roots):
    relative = Path(*name.split(".")).with_suffix(".lean")
    for root in source_roots:
        candidate = root / relative
        if candidate.is_file():
            return candidate
    raise ValueError(f"missing source for {name}")


def parse_headers(files):
    result = subprocess.run(
        ["lean", "--deps-json", "--stdin"],
        input="\n".join(map(str, files)) + "\n",
        capture_output=True,
        encoding="utf-8",
        check=True,
    )
    rows = json.loads(result.stdout)["imports"]
    if len(rows) != len(files):
        raise ValueError("header parser returned the wrong number of results")
    for path, row in zip(files, rows, strict=True):
        if row.get("errors"):
            raise ValueError(f"{path}: {row['errors']}")
        header = row.get("result") or row.get("result?")
        if header is None:
            raise ValueError(f"{path}: no parsed header")
        yield {entry["module"] for entry in header["imports"]}


def main():
    if len(sys.argv) != 2:
        raise SystemExit("Usage: lake env python3 source-imports.py MODULE")
    prefix = Path(subprocess.check_output(["lean", "--print-prefix"], encoding="utf-8").strip())
    stdlib = prefix / "src" / "lean"
    src_path = [Path(p) for p in os.environ["LEAN_SRC_PATH"].split(os.pathsep) if p]
    source_roots = list(dict.fromkeys(path.resolve() for path in [*src_path, stdlib / "lake", stdlib]))
    pending = {sys.argv[1]}
    visited = set()
    while pending:
        names = sorted(pending)
        visited.update(names)
        files = [module_source(name, source_roots) for name in names]
        pending = set().union(*parse_headers(files)) - visited
    print("\n".join(sorted(visited)))


if __name__ == "__main__":
    main()
