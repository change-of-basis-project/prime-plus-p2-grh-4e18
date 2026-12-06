#!/usr/bin/env python3
"""Build and check the finite-range theorem on Linux with staged Lake targets."""

import argparse
from datetime import datetime
from hashlib import sha256
import json
import os
from pathlib import Path
import re
import shlex
import subprocess
import sys


ROOT = Path(__file__).resolve().parents[1]
MAIN = "OnePlusTwoGRH.Public.MainResults"
FINITE = "OnePlusTwoGRH.Release.PrefixFiniteComplete"
THEOREMS = {
    MAIN: "OnePlusTwoGRH.Public.finite_range",
    FINITE: "OnePlusTwoGRH.Release.Prefix.standalone_finite_goldbach_two",
}
DEPENDENCY_ROOTS = {"Mathlib", "Lean", "Init", "Std"}
IMPORT = re.compile(r"^(?:(?:public|meta)[ \t]+)*import(?:[ \t]+all)?[ \t]+([^\r\n]+)", re.M)
HEAVY_PATTERN = re.compile(r"\.Final\.[^.]+\.Root$|\.P\d{3}Plane$")
FINITE_TABLE_PREFIXES = (
    "FiniteG2Bridge.", "FiniteG3.",
    "OnePlusTwoBench.Production.Tiles.", "OnePlusTwoBench.Production.Boxes.",
)
AXIOMS = {"propext", "Classical.choice", "Quot.sound"}
LOCK = ROOT / "lake-manifest.json"


def module_graph(root):
    frozen = json.loads((ROOT / "SOURCES.json").read_text(encoding="utf-8"))["modules"]
    order = {}
    visiting = set()

    def visit(name):
        if name in order or name.partition(".")[0] in DEPENDENCY_ROOTS:
            return
        if name in visiting:
            raise ValueError(f"cyclic imports at {name}")
        visiting.add(name)
        if name in frozen:
            entry = frozen[name]
            path = ROOT / entry["path"]
            raw = path.read_bytes()
            if len(raw) != entry["bytes"] or sha256(raw).hexdigest() != entry["sha256"]:
                raise ValueError(f"source checksum mismatch for {path.relative_to(ROOT)}")
        elif name.startswith("OnePlusTwoGRH.Public."):
            path = ROOT / "lean" / (name.replace(".", "/") + ".lean")
            raw = path.read_bytes()
        else:
            raise ValueError(f"unexpected or missing import {name}")
        imports = []
        for line in IMPORT.findall(raw.decode("utf-8-sig")):
            imports.extend(re.split(r"--|/-", line, maxsplit=1)[0].split())
        for dependency in imports:
            visit(dependency)
        order[name] = [dependency for dependency in imports if dependency in order]
        visiting.remove(name)

    visit(root)
    return order


def frontier(group, graph):
    return sorted(group - {dep for name in group for dep in graph[name]})


def build_plan(root, graph, *, separate_finite=True):
    measured = set((ROOT / "scripts/heavy-modules.txt").read_text(encoding="utf-8").split())
    heavy = {name for name in graph if name in measured or HEAVY_PATTERN.search(name)} | {root}
    blocked = set()
    prefix = set()
    ordinary = set()
    for name, dependencies in graph.items():
        if name in heavy or any(dep in blocked for dep in dependencies):
            blocked.add(name)
        elif "PrefixStandaloneAt" in name or any(dep in prefix for dep in dependencies):
            prefix.add(name)
        else:
            ordinary.add(name)
    finite_tables = set()
    if separate_finite:
        finite_tables = {name for name in graph if name.startswith(FINITE_TABLE_PREFIXES)}
        for name in reversed(graph):
            if name in finite_tables:
                finite_tables.update(graph[name])
        if not finite_tables.issubset(ordinary):
            raise ValueError("the finite-table stage requires a later prefix or heavy target")
        ordinary.difference_update(finite_tables)
        yield "finite-tables", frontier(finite_tables, graph)
    yield "normal", frontier(ordinary, graph)
    yield "prefix", frontier(prefix, graph)

    pending = blocked.copy()
    completed = finite_tables | ordinary | prefix
    wave = 0
    while pending:
        ready = {name for name in pending & heavy if all(dep in completed for dep in graph[name])}
        yield f"heavy-{wave}", sorted(ready)
        pending.difference_update(ready)
        completed.update(ready)
        light = set()
        for name, dependencies in graph.items():
            if name in pending and name not in heavy and all(dep in completed for dep in dependencies):
                light.add(name)
                completed.add(name)
        yield f"light-{wave}", frontier(light, graph)
        pending.difference_update(light)
        if not ready and not light:
            raise ValueError("the remaining modules could not be scheduled")
        wave += 1


def dependency_lock():
    manifest = json.loads(LOCK.read_text(encoding="utf-8"))
    for dep in manifest["packages"]:
        checkout = ROOT / manifest["packagesDir"] / dep["name"]
        if not checkout.is_dir():
            raise ValueError(f"missing locked dependency {dep['name']}; see docs/REPRODUCE.md")
        revision = subprocess.check_output(
            ["git", "-C", str(checkout), "rev-parse", "HEAD"], text=True,
        ).strip()
        if revision != dep["rev"]:
            raise ValueError(f"unexpected dependency revision for {dep['name']}: {revision}")
        if subprocess.run(["git", "-C", str(checkout), "diff", "--quiet", "HEAD", "--"]).returncode:
            raise ValueError(f"dependency {dep['name']} has modified tracked files")


def run_logged(command, threads, log):
    print(f"{datetime.now().astimezone().isoformat(timespec='seconds')} jobs={threads} {log.name}", flush=True)
    env = dict(os.environ, LEAN_NUM_THREADS=str(threads))
    with log.open("wb") as output, subprocess.Popen(
        command, cwd=ROOT, env=env, stdout=subprocess.PIPE, stderr=subprocess.STDOUT,
    ) as process:
        for line in process.stdout:
            output.write(line)
            sys.stdout.buffer.write(line)
        sys.stdout.buffer.flush()
        code = process.wait()
    if code:
        raise subprocess.CalledProcessError(code, shlex.join(command[:4]))


def check_axioms(root, work):
    theorem = THEOREMS[root]
    source = work / "Axioms.lean"
    source.write_text(f"import {root}\n#check @{theorem}\n#print axioms {theorem}\n", encoding="utf-8")
    log = work / "axioms.log"
    run_logged(["lake", "--no-ansi", "env", "lean", str(source)], 1, log)
    answer = re.search(
        rf"^'{re.escape(theorem)}' depends on axioms: \[([^\]]*)\]$",
        log.read_text(encoding="utf-8"), re.M,
    )
    if answer is None or set(ans.strip() for ans in answer[1].split(",")) != AXIOMS:
        raise ValueError(f"unexpected axioms for {theorem}; see {log}")


def positive(value):
    number = int(value)
    if number < 1:
        raise argparse.ArgumentTypeError("must be a positive integer")
    return number


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--finite", action="store_true", help="build the unconditional finite verification")
    modes = parser.add_mutually_exclusive_group()
    modes.add_argument("--plan", action="store_true", help="print the source-checked plan without running Lake")
    modes.add_argument("--axioms-only", action="store_true", help="check the theorem using existing artifacts")
    parser.add_argument("--jobs", type=positive, default=8, help="ordinary and light-phase threads (default 8)")
    parser.add_argument("--finite-jobs", type=positive, default=4, help="finite table and packed tile threads (default 4)")
    parser.add_argument("--prefix-jobs", type=positive, default=2, help="direct-prefix phase threads (default 2)")
    parser.add_argument("--heavy-jobs", type=positive, default=1, help="heavy-phase threads (default 1)")
    parser.add_argument("--batch-size", type=positive, default=1024, help="maximum targets per Lake command")
    parser.add_argument("--memory-max", metavar="SIZE", help="apply a systemd user-scope memory cap, such as 96G")
    args = parser.parse_args()
    for var in ("http_proxy", "https_proxy", "all_proxy", "HTTP_PROXY", "HTTPS_PROXY", "ALL_PROXY", "LEAN_PATH"):
        os.environ.pop(var, None)
    os.environ.update(MALLOC_ARENA_MAX="1", GIT_TERMINAL_PROMPT="0")
    os.chdir(ROOT)
    root = FINITE if args.finite else MAIN
    if args.plan:
        graph = module_graph(root)
        for phase, targets in build_plan(root, graph):
            for name in targets:
                print(phase, name)
        return
    if args.memory_max:
        if not re.fullmatch(r"[1-9][0-9]*[KMGT]?", args.memory_max):
            parser.error("--memory-max expects bytes or an integer followed by K, M, G or T")
        command = [
            "systemd-run", "--user", "--scope", "--quiet", "-p", f"MemoryMax={args.memory_max}",
            "-p", "MemorySwapMax=0",
            sys.executable, str(Path(__file__).resolve()), "--jobs", str(args.jobs),
            "--finite-jobs", str(args.finite_jobs),
            "--prefix-jobs", str(args.prefix_jobs), "--heavy-jobs", str(args.heavy_jobs),
            "--batch-size", str(args.batch_size),
        ]
        if args.finite:
            command.append("--finite")
        if args.axioms_only:
            command.append("--axioms-only")
        subprocess.run(command, check=True)
        return

    # Serialize access to a checkout. Lake output paths are shared by both modes.
    import fcntl
    work = ROOT / ".lake/reproduce"
    work.mkdir(parents=True, exist_ok=True)
    with (work / "build.lock").open("ab") as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        dependency_lock()
        target_work = work / ("finite" if args.finite else "main")
        target_work.mkdir(exist_ok=True)
        if not args.axioms_only:
            graph = module_graph(root)
            for phase, targets in build_plan(root, graph):
                threads = args.jobs
                if phase == "finite-tables":
                    threads = args.finite_jobs
                elif phase == "prefix":
                    threads = args.prefix_jobs
                elif phase.startswith("heavy-"):
                    threads = args.heavy_jobs
                for offset in range(0, len(targets), args.batch_size):
                    batch = targets[offset:offset + args.batch_size]
                    run_logged(
                        ["lake", "--offline", "--no-cache", "--no-ansi", "build", *batch],
                        threads, target_work / f"{phase}-{offset}.log",
                    )
        check_axioms(root, target_work)


if __name__ == "__main__":
    try:
        main()
    except (ValueError, OSError, subprocess.CalledProcessError) as error:
        sys.exit(f"Build verification failed. {error}")
