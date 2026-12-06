"""Attach the high and replacement price lookup to a shared moment bank.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. The lookup uses
the same verified sparse cuts and reuses them when a row changes its log cap.
"""

from collections.abc import Iterator

from compare import Source
from ledger import Cell
from switch_lean import source
from switch_math import Macro
from switch_moments import MOMENT_FILES, PriceBank, generate as generate_bank

HIGH_MOMENT_FILES = (*MOMENT_FILES, "Lookup")


def generate(namespace: str, macro: Macro, anchor: Cell, bank: PriceBank) -> Iterator[Source]:
    yield from generate_bank(namespace, macro, anchor, bank)
    yield source(
        namespace, "Lookup", [".Bank", "OnePlusTwoGRH.Blocks.SameLow.LocalQuotes"],
        f"""noncomputable def lookup : OnePlusTwoGRH.Blocks.SameLow.LocalLookup inputTable where
  atCut := pick
  agrees := pickOK
  zeroIndex := pickZero
  size := {len(bank.primes)}
  size_eq := inputTable_size.symm""",
    )
