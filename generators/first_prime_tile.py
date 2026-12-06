"""Generate the first odd-prime tile shared by the prefix and the sieve.

See “Unconditional finite verification” in docs/PROOF_OVERVIEW.md.
The first tile uses an explicit, small trial-prime basis. Its valid interval
starts at odd index 972, and indices below it are zero padding.
"""

from collections.abc import Iterator

from compare import Source
from names import Names, lean_path
from prime_tiles import CHECK_WIDTH, TILE_WIDTH, word_literal
from primes import odd_flags, pack_flags, primes_below


LOW = 972
BASIS_LIMIT = 1450


def render(module: str, word: str, seeds: list[int]) -> str:
    width = TILE_WIDTH - LOW
    checks, branches = [], []
    for index, offset in enumerate(range(0, width, CHECK_WIDTH)):
        length = min(CHECK_WIDTH, width - offset)
        checks.append(f"""set_option maxHeartbeats 0 in
set_option maxRecDepth 131072 in
theorem checked{index} :
    geometricSieve (low + {offset}) {length} (oddSeeds seedBlocks) =
      ((bits >>> low) >>> {offset}) &&& FiniteG3.lowBits {length} := by
  decide +kernel
""")
        indent = " " * (4 + 2 * index)
        more = offset + length < width
        if more:
            branches.extend((f"{indent}by_cases h{index} : j < {offset + length}", f"{indent}·"))
        prefix = indent + ("  " if more else "")
        branches.extend((
            f"{prefix}exact geometric_slice_bit geometricSieve",
            f"{prefix}  (first := low) (width := high - low) (limit := {BASIS_LIMIT})",
            f"{prefix}  (bits := bits >>> low) (offset := {offset}) (length := {length}) rfl",
            f"{prefix}  (by decide) (by decide) (by decide) seedChecked (by decide)",
            f"{prefix}  checked{index} (by omega) (by omega)",
        ))
        if more:
            branches.append(f"{indent}·")
    trial_primes = ", ".join(map(str, seeds))
    check_text = "\n".join(checks)
    proof_text = "\n".join(branches)
    return f"""import OnePlusTwoBench.Production.Contract
import OnePlusTwoBench.DataWord
import OnePlusTwoBench.SieveSlice

namespace {module}

open OnePlusTwoBench OnePlusTwoBench.Production

set_option Elab.async false
set_option maxRecDepth 16384 in
set_option maxHeartbeats 0 in
def bits : Nat :=
  {word}

def first : Nat := 0
def low : Nat := {LOW}
def high : Nat := {TILE_WIDTH}

def seedBlocks : List (List Nat) := [[{trial_primes}]]

set_option maxHeartbeats 0 in
set_option maxRecDepth 131072 in
theorem seedChecked :
    seedCodes seedBlocks = FiniteG3.segment 0 {BASIS_LIMIT} (FiniteG3.denseBase {BASIS_LIMIT}) := by
  decide +kernel

{check_text}
theorem prime_bit (i : Nat) (h : i < tileWidth) (hl : low ≤ first + i) (hh : first + i < high) :
    bits.testBit i = true ↔ (2 * (first + i) + 1).Prime := by
  have hlo : low ≤ i := by simpa only [first, Nat.zero_add] using hl
  have hhi : i < high := by simpa only [first, Nat.zero_add] using hh
  have localBit (j : Nat) (hj : j < high - low) :
      ((bits >>> low).testBit j = true ↔ (2 * (low + j) + 1).Prime) := by
    change j < {width} at hj
{proof_text}
  have hs := localBit (i - low) (by omega)
  simpa only [Nat.testBit_shiftRight, Nat.add_sub_of_le hlo, first, Nat.zero_add] using hs

def tile : Tile := ⟨first, low, high, bits, prime_bit⟩

end {module}
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    yield lean_path(names.first_prime_tile)


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    seeds = primes_below(BASIS_LIMIT)
    payload = pack_flags(odd_flags(LOW, TILE_WIDTH, seeds))
    padded = int.from_bytes(payload, "little") << LOW
    word = word_literal(padded.to_bytes(TILE_WIDTH // 8, "little"))
    yield lean_path(names.first_prime_tile), render(names.first_prime_tile, word, seeds)
