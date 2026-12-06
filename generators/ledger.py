"""Read the frozen finite and analytic windows and their integer budgets.

See “Ledger coverage” in docs/PROOF_OVERVIEW.md. The three interval lists
form adjacent half-open cells, with an overlap between the last two lists.
"""

import csv
from dataclasses import dataclass
from functools import cache
from pathlib import Path


DATA = Path(__file__).resolve().parent / "data"
TICKS = 10**12
ANALYTIC_START = 98
REPLACEMENT_START = 615
HIGH_START = 745
LEDGER_ROWS = 1005
LEDGER_START = 44_217_000_000
LEDGER_STOP = 4_002_000_000_000_000_000
Parameters = tuple[int, int, int, int]


@dataclass(frozen=True)
class Cell:
    index: int
    section: str
    low: int
    high: int
    z: int
    y: int
    ordinary_low: int
    ordinary_high: int
    ordinary_ticks: int
    switch_ticks: int

    @property
    def ordinary_params(self) -> Parameters:
        return self.ordinary_low, self.ordinary_high, self.z, self.y

    @property
    def cell_fields(self) -> tuple[int, ...]:
        return (self.low, self.high, self.z, self.y, self.ordinary_ticks, TICKS,
                self.switch_ticks, TICKS)


@cache
def cells() -> tuple[Cell, ...]:
    with (DATA / "ledger.csv").open(encoding="utf-8", newline="") as stream:
        rows = tuple(
            Cell(int(row["row"]), row["section"], int(row["low"]), int(row["high"]),
                 *(int(row[key] or 0) for key in ("z", "y", "ordinary_low", "ordinary_high",
                                                "ordinary_ticks", "switch_ticks")))
            for row in csv.DictReader(stream)
        )
    if tuple(row.index for row in rows) != tuple(range(LEDGER_ROWS)):
        raise ValueError("ledger row indices are missing or out of order")
    if rows[0].low != LEDGER_START or rows[-1].high != LEDGER_STOP:
        raise ValueError("ledger endpoints do not match the certified interval")
    for index, row in enumerate(rows):
        if row.low >= row.high or (index and row.low > rows[index - 1].high):
            raise ValueError(f"invalid ledger coverage at row {index}")
        if index < ANALYTIC_START:
            if row.section != "finite" or any((*row.ordinary_params, row.ordinary_ticks, row.switch_ticks)):
                raise ValueError(f"unexpected analytic data for finite row {index}")
            continue
        section = "low" if index < REPLACEMENT_START else "replacement" if index < HIGH_START else "high"
        if (row.section != section or not row.ordinary_low <= row.low < row.high <= row.ordinary_high
                or not 3 <= row.z <= row.y or not 0 <= row.switch_ticks < row.ordinary_ticks):
            raise ValueError(f"invalid parameters or nonpositive balance at row {index}")
    return rows


@cache
def ordinary_groups() -> tuple[tuple[Cell, ...], ...]:
    grouped: dict[Parameters, list[Cell]] = {}
    for cell in cells()[ANALYTIC_START:]:
        grouped.setdefault(cell.ordinary_params, []).append(cell)
    return tuple(tuple(group) for group in grouped.values())
