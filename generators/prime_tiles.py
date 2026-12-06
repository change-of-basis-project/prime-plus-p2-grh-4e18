"""Generate the consecutive odd-prime tiles used by the finite and analytic proofs.

See “Unconditional finite verification” and “How switching is bounded” in
docs/PROOF_OVERVIEW.md. The packed bits are sieve results, and each tile
includes Lean equalities identifying the packed word with the checked sieve.
"""

from collections.abc import Iterator
from math import isqrt

from compare import Source
from names import Names, lean_path, tile_module
from primes import odd_flags, pack_flags, primes_below


TILE_WIDTH = 1 << 20
CHECK_WIDTH = 1 << 18
FIRST_INDEX = 1
LAST_INDEX = 476
WORD_LEAF_BYTES = 512


def word_literal(data: bytes, indent: int = 2) -> str:
    """Render a packed byte string as a balanced join of Lean numerals."""
    if len(data) <= WORD_LEAF_BYTES:
        return hex(int.from_bytes(data, "little"))
    leaves = (len(data) + WORD_LEAF_BYTES - 1) // WORD_LEAF_BYTES
    middle = (leaves // 2) * WORD_LEAF_BYTES
    padding = " " * (indent + 2)
    left = word_literal(data[:middle], indent + 2)
    right = word_literal(data[middle:], indent + 2)
    return f"(joinWord {8 * middle}\n{padding}{left}\n{padding}{right})"


def render_tile(module: str, first: int, last: int, word: str) -> str:
    checks = []
    branches = []
    width = last - first
    for index, start in enumerate(range(0, width, CHECK_WIDTH)):
        length = min(CHECK_WIDTH, width - start)
        checks.append(f"""set_option maxHeartbeats 0 in
set_option maxRecDepth 131072 in
theorem checked{index} :
    prefixSieve (first + {start}) {length} (oddSeeds blocks) =
      (bits >>> {start}) &&& FiniteG3.lowBits {length} := by
  decide +kernel""")
        indent = " " * (2 + 2 * index)
        continuation = " " * (6 + 2 * index)
        proof = (
            f"exact geometric_slice_bit prefixSieve (width := {width})\n"
            f"{continuation}(prefixSieve_eq _ _ _ seedOrder (oddSeeds_pos basisChecked))"
            " (by decide +kernel) (by decide +kernel)\n"
            f"{continuation}(by decide +kernel) basisChecked (by decide +kernel)"
            f" checked{index} (by omega) (by omega)"
        )
        stop = start + length
        if stop < width:
            branches.extend((f"{indent}by_cases part{index} : i < {stop}",
                             f"{indent}· {proof}", f"{indent}·"))
        else:
            branches.append(indent + proof)

    check_text = "\n\n".join(checks)
    branch_text = "\n".join(branches)
    return f"""import OnePlusTwoBench.Production.Contract
import OnePlusTwoBench.DataWord
import OnePlusTwoBench.SieveSlice
import OnePlusTwoBench.HighOrderedBasis
import OnePlusTwoBench.HighBasis

namespace {module}

open OnePlusTwoBench.HighSieve

set_option Elab.async false
set_option maxRecDepth 16384 in
set_option maxHeartbeats 0 in
def bits : Nat :=
  {word}

def first : Nat := {first}
def low : Nat := {first}
def high : Nat := {last}

{check_text}

theorem prime_bit (i : Nat) (h : i < tileWidth) (hl : low ≤ first + i) (hh : first + i < high) :
    bits.testBit i = true ↔ (2 * (first + i) + 1).Prime := by
  have last : i < {width} := by
    change {first} + i < {last} at hh
    omega
{branch_text}

def tile : Tile := ⟨first, low, high, bits, prime_bit⟩

end {module}
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    for index in range(FIRST_INDEX, LAST_INDEX + 1):
        yield lean_path(tile_module(index, names))


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    maximum = 2 * TILE_WIDTH * (LAST_INDEX + 1) - 1
    primes = primes_below(isqrt(maximum) + 1)
    for index in range(FIRST_INDEX, LAST_INDEX + 1):
        first = index * TILE_WIDTH
        last = first + TILE_WIDTH
        word = word_literal(pack_flags(odd_flags(first, last, primes)))
        module = tile_module(index, names)
        yield lean_path(module), render_tile(module, first, last, word)
