"""Generate the shared fixed prime-factor inventory used by the checker library.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. Each interval
records its exact prime cardinality. The Lean checker derives primality
from the corresponding finite segment.
"""

from bisect import bisect_left
from collections.abc import Iterator, Sequence
import json
from math import isqrt

from compare import Source
from ledger import DATA
from names import Names, lean_path
from primes import odd_flags, primes_below


PREFIX = "OnePlusTwoGRH"
SHARD = 16


def grid() -> tuple[int, int, tuple[tuple[int, int], ...]]:
    plan = json.loads((DATA / "shared-box-grid.json").read_bytes())
    intervals = tuple(tuple(box) for box in plan["boxes"])
    if not intervals or sorted(set(intervals)) != list(intervals):
        raise ValueError("shared box grid is empty, unsorted or has repeated intervals")
    return plan["z"], plan["q_cap"], intervals


def render(file: str, dependencies: Sequence[str], body: str) -> Source:
    imports = "\n".join(f"import {PREFIX}.{name}" for name in dependencies)
    return lean_path(f"{PREFIX}.{file}"), f"""{imports}

namespace {PREFIX}

set_option maxRecDepth 8192
set_option maxHeartbeats 0

{body}

end {PREFIX}
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    _, _, intervals = grid()
    for file in ("CellQData", "CellFactorData", "CellCountAll"):
        yield lean_path(f"{PREFIX}.{file}")
    for start in range(0, len(intervals), SHARD):
        yield lean_path(f"{PREFIX}.CellCount{1 + start // SHARD:02d}")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    z, q_cap, intervals = grid()
    qs = primes_below(q_cap + 1)
    qs = qs[bisect_left(qs, z):]
    yield render("CellQData", ["CellData", "PrimeBitmap"], f"""abbrev qCap : ℕ := {q_cap}

def qPrimes : List ℕ := {qs}

theorem qPrimes_bitmap : FiniteG3.codes (qPrimes.map (fun q => q - Z)) =
    primeBitmap Z (qCap + 1 - Z) := by decide +kernel

theorem qPrimes_lo : (qPrimes.all fun q => decide (Z ≤ q)) = true := by decide +kernel

theorem qPrimes_sorted : qPrimes.Pairwise (· < ·) := by decide +kernel""")
    base = isqrt(max(high for _, high in intervals) - 1) + 1
    primes = primes_below(base)
    yield render("CellFactorData", ["PrimeBitmap"], f"""abbrev factorBaseLimit : ℕ := {base}

def factorBase : List ℕ := basePrimes factorBaseLimit

def factorBitmap (lo width : ℕ) : ℕ := FiniteG3.segment lo width factorBase

def boxCount (lo width : ℕ) : ℕ := FiniteG3.count (factorBitmap lo width) width

def checkBoxCount (row : ℕ × ℕ × ℕ) : Bool :=
  decide (row.1 + row.2.1 ≤ factorBaseLimit ^ 2) && (boxCount row.1 row.2.1 == row.2.2)""")
    modules, parts = [], []
    for start in range(0, len(intervals), SHARD):
        key = f"{1 + start // SHARD:02d}"
        file = f"CellCount{key}"
        modules.append(file)
        parts.append(f"boxCounts{key}")
        entries = []
        for low, high in intervals[start:start + SHARD]:
            if low < 3:
                raise ValueError("shared factor boxes must start above 2")
            count = odd_flags(low // 2, high // 2, primes).count(1)
            entries.append(f"({low}, {high - low}, {count})")
        values = ",\n    ".join(entries)
        yield render(file, ["CellFactorData"], f"""def boxCounts{key} : List (ℕ × ℕ × ℕ) :=
  [{values}]

theorem boxCounts{key}_checked : boxCounts{key}.all checkBoxCount = true := by decide +kernel""")
    values = " ++\n    ".join(parts)
    checks = ", ".join(f"{part}_checked" for part in parts)
    yield render("CellCountAll", modules, f"""def cellBoxCounts : List (ℕ × ℕ × ℕ) :=
  {values}

theorem cellBoxCounts_checked : cellBoxCounts.all checkBoxCount = true := by
  simp only [cellBoxCounts, List.all_append, {checks}, Bool.and_self]""")
