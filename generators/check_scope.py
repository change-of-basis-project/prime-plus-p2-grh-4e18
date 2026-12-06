"""Find explicit project names that a generated Lean import closure cannot see.

This text check handles namespace registration, direct declarations and a
watch list of unqualified helper calls. It does not elaborate terms,
notation, instance search, projections or the dependencies inside Mathlib.
"""

from argparse import ArgumentParser
from collections import Counter, defaultdict
from collections.abc import Iterator
from dataclasses import dataclass
from pathlib import Path
import re

QUALIFIED = re.compile(r"\b[A-Z][\w']*(?:\.[\w']+)+")
CALL = re.compile(r"\b(?:exact|apply|refine|using|unfold)\s+"
                  r"\(?([a-z][\w']{5,})(?![\w'.])")
BINDER = re.compile(r"\b(?:let|have|intro|fun)\s+([a-z][\w']*)|[({]\s*([a-z][\w']*)\s*:")
DECLARATION = re.compile(
    r"^(?:(?:private|protected|noncomputable|unsafe|partial)\s+)*"
    r"(?:theorem|lemma|def|abbrev|structure|class|inductive|opaque|axiom)\s+([\w.']+)"
)
IDENTIFIER = re.compile(r"[_A-Za-z][\w.']*")
START = re.compile(r'/-|--[^\n]*|"(?:[^"\\]|\\.)*"')
BLOCK = re.compile(r"/-|-/")
WATCHED = (
    "pickCut", "pickCut_agrees", "pick", "pickOK", "pickZero",
    "cachedCheck", "cachedCheck_sound", "switching_of_pages",
    "paid_of_local_quote", "unitPeak_of_plane", "dropResidue_bounded",
    "configOK_sound", "macroQs_exact", "logPriceTaylor_sound",
)
UNQUALIFIED = re.compile(r"(?<![.\w'])(?:" + "|".join(WATCHED) + r")(?![.\w'])")
EXTERNAL_OPEN = {
    "Nat", "Int", "Rat", "Real", "Complex", "Classical", "BigOperators",
    "Finset", "List", "Set", "Filter", "Topology", "MeasureTheory", "Fin",
    "Function", "Order", "Matrix", "Lean", "Std", "RatCast",
}


def without_comments(text: str) -> str:
    result = []
    position = 0
    while hit := START.search(text, position):
        result.append(text[position:hit.start()])
        end = hit.end()
        if hit[0] == "/-":
            depth = 1
            while depth and (mark := BLOCK.search(text, end)):
                end = mark.end()
                depth += 1 if mark[0] == "/-" else -1
            if depth:
                end = len(text)
        result.append(" " + "\n" * text[hit.start():end].count("\n"))
        position = end
    result.append(text[position:])
    return "".join(result)


def ancestors(scope: str) -> tuple[str, ...]:
    parts = scope.split(".") if scope else []
    return tuple(".".join(parts[:length]) for length in range(len(parts), -1, -1))


def candidates(name: str, scopes: tuple[str, ...]) -> tuple[str, ...]:
    if name.startswith("_root_."):
        return (name.removeprefix("_root_."),)
    return tuple(f"{prefix}.{name}" if prefix else name for prefix in scopes)


@dataclass
class Site:
    line: int
    kind: str
    text: str
    scopes: tuple[str, ...]
    opened: tuple[str, ...]


@dataclass
class Module:
    path: Path
    imports: set[str]
    namespaces: set[str]
    declarations: set[str]
    binders: set[str]
    sites: list[Site]


def parse(path: Path, inspect: bool) -> Module:
    result = Module(path, set(), set(), set(), set(), [])
    frames: list[tuple[str, tuple[str, ...]]] = [("", ())]
    for number, line in enumerate(without_comments(path.read_text(encoding="utf-8-sig")).splitlines(), 1):
        text = line.strip()
        scope, opened = frames[-1]
        scopes = ancestors(scope)
        if match := re.match(r"^(?:public\s+)?(?:meta\s+)?import\s+(?:all\s+)?([\w.']+)", text):
            result.imports.add(match[1])
            continue
        if match := re.match(r"^namespace\s+([\w.']+)", text):
            name = candidates(match[1], scopes)[0]
            frames.append((name, opened))
            result.namespaces.update(ancestors(name)[:-1])
            continue
        if re.match(r"^(?:noncomputable\s+|public\s+)?section\b", text):
            frames.append((scope, opened))
            continue
        if re.match(r"^end(?:\s+[\w.']+)?$", text):
            if len(frames) > 1:
                frames.pop()
            continue
        if text.startswith("open ") and not text.startswith("open scoped "):
            clause = text.removeprefix("open ").split("(", 1)[0].split(" hiding ", 1)[0]
            names = [word for word in IDENTIFIER.findall(clause) if word != "in"]
            if inspect:
                result.sites.extend(Site(number, "open", word, scopes, opened) for word in names)
            frames[-1] = (scope, (*opened, *(value for word in names for value in candidates(word, scopes))))
            continue
        if not line.startswith((" ", "\t")) and (match := DECLARATION.match(text)):
            name = candidates(match[1], scopes)[0]
            result.declarations.add(name)
            result.namespaces.update(ancestors(name.rsplit(".", 1)[0])[:-1] if "." in name else ())
        if inspect:
            for first, second in BINDER.findall(text):
                result.binders.add(first or second)
            for word in set(QUALIFIED.findall(text)):
                result.sites.append(Site(number, "qualified", word, scopes, opened))
            for word in set(UNQUALIFIED.findall(text)):
                result.sites.append(Site(number, "helper", word, scopes, opened))
            for word in set(CALL.findall(text)) - set(WATCHED):
                result.sites.append(Site(number, "head", word, scopes, opened))
    return result


def module_paths(root: Path) -> Iterator[tuple[str, Path]]:
    for section in ("lean", "ThirdParty"):
        directory = root / section
        for path in directory.rglob("*.lean"):
            yield ".".join(path.relative_to(directory).with_suffix("").parts), path


def analyze(
    base: Path, overlays: list[Path], targets: set[Path],
) -> tuple[int, Counter[str], list[tuple[Path, int, str, str]]]:
    paths = dict(module_paths(base))
    for overlay in overlays:
        paths.update(module_paths(overlay))
    inspected = {
        name for name, path in paths.items()
        if any(path.is_relative_to(root) for root in targets)
    }
    modules = {}
    owners = defaultdict(set)
    local_decls = defaultdict(set)
    for name, path in paths.items():
        parsed = parse(path, name in inspected)
        modules[name] = parsed
        for scope in parsed.namespaces:
            owners[scope].add(name)
        for declaration in parsed.declarations:
            local_decls[declaration].add(name)
    by_helper = defaultdict(set)
    for name in local_decls:
        unqualified = name.rsplit(".", 1)[-1]
        by_helper[unqualified].add(name)
    namespace_roots = {name.split(".", 1)[0] for name in owners}

    counts = Counter()
    warnings = []
    for name in sorted(inspected):
        parsed = modules[name]
        reachable = set()
        work = [name]
        while work:
            current = work.pop()
            if current in reachable or current not in modules:
                continue
            reachable.add(current)
            work.extend(modules[current].imports - reachable)
        for site in parsed.sites:
            names = candidates(site.text, (*site.scopes, *site.opened))
            if site.kind == "open":
                counts["open statements"] += 1
                if site.text in EXTERNAL_OPEN:
                    continue
                possible = [name for name in names if name in owners]
                project_open = possible or site.text.split(".", 1)[0] in namespace_roots
                if not project_open:
                    counts["external or unclassified opens"] += 1
                    continue
                if any(reachable & owners[option] for option in possible):
                    continue
                warnings.append((parsed.path, site.line, site.kind, site.text))
            elif site.kind == "qualified":
                possible = [name for name in names if name in local_decls]
                if not possible:
                    continue
                counts["explicit project references"] += 1
                if not any(reachable & local_decls[option] for option in possible):
                    warnings.append((parsed.path, site.line, site.kind, site.text))
            elif site.text in by_helper and site.text not in parsed.binders:
                if site.kind == "head" and len(by_helper[site.text]) != 1:
                    continue
                counts["named helper references" if site.kind == "helper" else "unique project call heads"] += 1
                if not any(
                    reachable & local_decls[option] for option in names if option in by_helper[site.text]
                ):
                    warnings.append((parsed.path, site.line, site.kind, site.text))
    return len(inspected), counts, warnings


def main() -> None:
    parser = ArgumentParser(description=__doc__)
    parser.add_argument("--base", type=Path, default=Path(__file__).resolve().parents[1])
    parser.add_argument("--overlay", action="append", type=Path, default=[],
                        help="candidate source root, in the order it overlays the base")
    parser.add_argument("--target", action="append", type=Path,
                        help="inspect sources from this overlay; default is every overlay")
    parser.add_argument("--output", type=Path, help="write the scope report to this file")
    parser.add_argument("--fail-on-warning", action="store_true", help="exit nonzero if the check flags a name")
    args = parser.parse_args()
    base = args.base.resolve()
    overlays = [path.resolve() for path in args.overlay]
    targets = {path.resolve() for path in args.target or (overlays if overlays else [base])}
    count, checks, warnings = analyze(base, overlays, targets)
    lines = [f"Files checked: {count}", *(f"{key}: {value}" for key, value in sorted(checks.items()))]
    lines.extend(f"{path}:{line}: {kind} {name}" for path, line, kind, name in warnings)
    lines.append(f"Warnings: {len(warnings)}")
    report = "\n".join(lines) + "\n"
    if args.output is not None:
        args.output.write_text(report, encoding="utf-8", newline="\n")
        print(f"{count} files checked, {len(warnings)} warnings; report at {args.output}")
    else:
        print(report, end="")
    if args.fail_on_warning and warnings:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
