#!/usr/bin/env python3
"""Generate certificate modules and check their contents against the release."""

from argparse import ArgumentParser
from collections.abc import Callable, Iterable
from dataclasses import dataclass
from pathlib import Path
import sys

import budget_catalog
from compare import Source, compare
import direct_prefix
import finite_bridge
import first_prime_tile
import high_stock
import high_switch
import large_wheel
from ledger import ANALYTIC_START, HIGH_START, LEDGER_ROWS, REPLACEMENT_START
import log_table
import low_switch
from names import Names
import ordinary_groups
import ordinary_stock
import prefix_wheel
import prime_tiles
import registry
import replacement_switch
import shared_boxes


RELEASE = Path(__file__).resolve().parents[1]


@dataclass(frozen=True)
class Family:
    generate: Callable[[Names, frozenset[int] | None], Iterable[Source]]
    expected_paths: Callable[[Names, frozenset[int] | None], Iterable[str]]
    row_range: range | None = None


FAMILIES = {
    "prime-tiles": Family(prime_tiles.generate, prime_tiles.expected_paths),
    "first-prime-tile": Family(first_prime_tile.generate, first_prime_tile.expected_paths),
    "direct-prefix": Family(direct_prefix.generate, direct_prefix.expected_paths),
    "prefix-wheel": Family(prefix_wheel.generate, prefix_wheel.expected_paths),
    "finite-bridge": Family(finite_bridge.generate, finite_bridge.expected_paths),
    "large-wheel": Family(large_wheel.generate, large_wheel.expected_paths),
    "budget-catalog": Family(budget_catalog.generate, budget_catalog.expected_paths,
                             range(ANALYTIC_START, LEDGER_ROWS)),
    "ordinary-groups": Family(ordinary_groups.generate, ordinary_groups.expected_paths,
                              range(ANALYTIC_START, LEDGER_ROWS)),
    "ordinary-stock": Family(ordinary_stock.generate, ordinary_stock.expected_paths),
    "log-quotes": Family(log_table.generate, log_table.expected_paths),
    "shared-boxes": Family(shared_boxes.generate, shared_boxes.expected_paths),
    "registry": Family(registry.generate, registry.expected_paths),
    "low-switch": Family(low_switch.generate, low_switch.expected_paths, range(ANALYTIC_START, REPLACEMENT_START)),
    "replacement-switch": Family(replacement_switch.generate, replacement_switch.expected_paths,
                                 range(REPLACEMENT_START, HIGH_START)),
    "high-switch": Family(high_switch.generate, high_switch.expected_paths, range(HIGH_START, LEDGER_ROWS)),
    "high-stock": Family(high_stock.generate, high_stock.expected_paths, range(HIGH_START, LEDGER_ROWS)),
}


def main() -> int:
    parser = ArgumentParser(
        description=__doc__,
        epilog="Example: python generators/regenerate.py --family ordinary-groups --row 489 --compare",
    )
    parser.add_argument("--list", action="store_true", help="list the available families")
    parser.add_argument("--family", action="append", choices=sorted(FAMILIES),
                        help="family to generate; repeat to select additional families")
    parser.add_argument("--row", action="append", type=int,
                        help="zero-based ledger row, including its shared source files; repeat as needed")
    parser.add_argument("--compare", action="store_true", help="compare against the release Lean files")
    parser.add_argument("--output", type=Path, help="write generated paths under a separate directory")
    parser.add_argument("--repo", type=Path, default=RELEASE,
                        help="release checkout holding the comparison files")
    args = parser.parse_args()
    if args.list:
        for name, family in FAMILIES.items():
            print(f"{name} (rows {family.row_range.start}-{family.row_range.stop - 1})" if family.row_range else name)
        return 0
    if args.compare is False and args.output is None:
        parser.error("choose --compare, --output, or both")
    rows = frozenset(args.row) if args.row else None
    if rows is not None and not rows <= set(range(LEDGER_ROWS)):
        parser.error(f"ledger rows are numbered 0 through {LEDGER_ROWS - 1}")
    families = tuple(dict.fromkeys(args.family or (
        name for name, family in FAMILIES.items() if rows is None or family.row_range is not None
    )))
    if rows is not None:
        available = set()
        for name in families:
            row_range = FAMILIES[name].row_range
            if row_range is None:
                parser.error(f"{name} does not take --row")
            available.update(row_range)
        if missing := rows - available:
            parser.error(f"no selected family generates rows {sorted(missing)}")
    repo = args.repo.resolve()
    output = args.output.resolve() if args.output is not None else None
    if output is not None:
        for checkout in {repo, RELEASE}:
            lean_root = (checkout / "lean").resolve()
            if lean_root.is_relative_to(output) or output.is_relative_to(lean_root):
                parser.error("--output must be separate from the release and comparison Lean trees")
    failed = False
    try:
        names = Names()
        all_paths: set[str] = set()
        for name in families:
            family = FAMILIES[name]
            selected = rows.intersection(family.row_range) if rows is not None else None
            if selected is not None and not selected:
                continue
            expected = tuple(family.expected_paths(names, selected))
            if not expected:
                raise ValueError(f"{name} covers none of the selected rows")
            duplicates = all_paths.intersection(expected)
            if duplicates:
                raise ValueError(f"{name} overlaps earlier families at {sorted(duplicates)}")
            all_paths.update(expected)
            sources = family.generate(names, selected)
            result = compare(sources, expected, repo if args.compare else None, output)
            parity = f", {result.identical} byte-identical ({result.identical_bytes} bytes)" if args.compare else ""
            print(f"{name}: {result.emitted}/{result.expected} files emitted{parity}, {result.elapsed:.3f} s")
            for error in result.errors:
                print(error, file=sys.stderr)
            failed |= bool(result.errors)
        if output is not None and args.family is None and rows is None:
            actual = {path.relative_to(output).as_posix() for path in (output / "lean").rglob("*.lean")}
            extras = actual - all_paths
            if extras:
                examples = ", ".join(sorted(extras)[:4])
                raise ValueError(f"output directory contains {len(extras)} extra Lean files, including {examples}")
    except (OSError, ValueError, TypeError) as exc:
        print(exc, file=sys.stderr)
        return 1
    return int(failed)


if __name__ == "__main__":
    sys.exit(main())
