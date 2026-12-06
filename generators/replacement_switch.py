"""Assemble the replacement-row certificates and their physical stock.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. The replacement
rows use the same pricing and verification templates as the high rows,
with separately checked parent and right boxes.
"""

from collections.abc import Iterator

from compare import Source
from high_switch import branch_paths, generate_branch
from names import Names
from replacement_stock import REPLACEMENT_START, REPLACEMENT_STOP
from replacement_stock import expected_paths as stock_paths
from replacement_stock import generate as generate_stock


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    yield from stock_paths(names, rows)
    yield from branch_paths(rows, REPLACEMENT_START, REPLACEMENT_STOP)


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    yield from generate_stock(names, rows)
    yield from generate_branch(rows, REPLACEMENT_START, REPLACEMENT_STOP)
