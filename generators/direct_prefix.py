"""Generate the direct prime-pair coverage for the finite prefix.

See “Unconditional finite verification” in docs/PROOF_OVERVIEW.md. For
each block, translate an odd-prime plane by successive small primes until
their union covers every target bit.
"""

from collections.abc import Iterator, Sequence
from dataclasses import dataclass
from math import isqrt

from compare import Source
from names import Names, lean_path, tile_module
from prime_tiles import TILE_WIDTH
from primes import odd_bitmap, primes_below


PREFIX = "OnePlusTwoGRH.Release"
COVER_NS = PREFIX + ".Prefix"
SMALL_END = 4098
STOP = 500_000_000
BLOCK_WIDTH = 1_000_000
BATCH_SIZE = 20
MAX_SUMMAND = 1789


@dataclass(frozen=True)
class Block:
    start: int
    stop: int

    @property
    def name(self) -> str:
        return f"PrefixStandaloneAt{self.start:09d}"

    @property
    def interval(self) -> tuple[int, int]:
        # An odd summand 2*j+1 and an odd candidate 2*i+1 give 2*(i+j+1).
        return 2 * (self.start + 1), 2 * (self.stop + 1)


def blocks() -> list[Block]:
    return [Block(start, min(start + BLOCK_WIDTH, STOP))
            for start in range(SMALL_END, STOP, BLOCK_WIDTH)]


def pair_cover(
    start: int,
    stop: int,
    origin: int,
    word: int,
    candidates: Sequence[int],
) -> list[int]:
    target_mask = (1 << (stop - start)) - 1
    covered = 0
    for index, prime in enumerate(candidates):
        covered |= word << (prime // 2)
        if (covered >> (start - origin)) & target_mask == target_mask:
            return list(candidates[:index + 1])
    raise ValueError(f"no prime-pair coverage on the odd-index interval [{start}, {stop})")


def block_certificate(
    block: Block, names: Names, trial_primes: Sequence[int], candidates: Sequence[int],
) -> str:
    origin = block.start - candidates[-1] // 2
    word = odd_bitmap(origin, block.stop, trial_primes)
    summands = pair_cover(block.start, block.stop, origin, word, candidates)
    first, last = origin // TILE_WIDTH, (block.stop - 1) // TILE_WIDTH
    if not first <= last <= first + 1:
        raise ValueError(f"block uses more than two tiles: {block}")
    tiles, lengths = [], []
    for index in range(first, last + 1):
        tile_origin = index * TILE_WIDTH
        lo, hi = max(origin, tile_origin), min(block.stop, tile_origin + TILE_WIDTH)
        tiles.append((tile_module(index, names), lo, lo - tile_origin))
        lengths.append(hi - lo)
    return render_block(block, origin, summands, tiles, lengths)


def render_block(
    block: Block, origin: int, summands: Sequence[int],
    tiles: Sequence[tuple[str, int, int]], lengths: Sequence[int],
) -> str:
    imports = "\n".join(f"import {module}" for module, _, _ in tiles)
    pieces = "\n".join(
        f"private def piece{i} : ℕ := cutWord {module}.tile.bits {offset} {length}"
        for i, ((module, _, offset), length) in enumerate(zip(tiles, lengths, strict=True))
    )
    proofs = "\n\n".join(
        f"""private theorem piece{i}_prime : PrimeWord {lo} {length} piece{i} :=
  primeWord_of_tile (t := {module}.tile) (by decide) (by decide) (by decide) (by decide)"""
        for i, ((module, lo, _), length) in enumerate(zip(tiles, lengths, strict=True))
    )
    if len(tiles) == 1:
        bits, semantics = "piece0", "piece0_prime"
    else:
        bits = f"piece0 ||| (piece1 <<< {lengths[0]})"
        semantics = "primeWord_join piece0_prime piece1_prime"
    primes = ", ".join(map(str, summands))
    lower, upper = block.interval
    width = block.stop - block.start
    namespace = f"{COVER_NS}.{block.name}"
    return f"""import {PREFIX}.PrefixTiles
{imports}

namespace {namespace}

set_option maxRecDepth 16384
set_option maxHeartbeats 0

{pieces}

private def bits : ℕ := {bits}
private def summands : List ℕ := [{primes}]

{proofs}

private theorem primeBits : PrimeWord {origin} {block.stop-origin} bits := {semantics}

private theorem coverage : covers bits {origin} {block.start} {width} summands = true := by decide +kernel

theorem prime_pairs (N : ℕ) (lower : {lower} ≤ N) (upper : N < {upper}) (evenN : Even N) :
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q = N := by
  apply prime_pair_of_primeWord (by decide) primeBits _ coverage lower upper evenN
  intro p member
  exact of_decide_eq_true (List.all_eq_true.mp
    (by decide +kernel : (summands.all fun m => decide (m.Prime ∧ m % 2 = 1)) = true) p member)

end {namespace}
"""


def join_pairs(proofs: Sequence[str]) -> str:
    if len(proofs) == 1:
        return proofs[0]
    middle = len(proofs) // 2
    return f"join_prime_pairs ({join_pairs(proofs[:middle])}) ({join_pairs(proofs[middle:])})"


def batch_name(index: int) -> str:
    return f"PrefixStandaloneBatch{index:03d}"


def render_batch(name: str, items: Sequence[Block]) -> str:
    imports = "\n".join(f"import {PREFIX}.{block.name}" for block in items)
    proof = join_pairs([f"{block.name}.prime_pairs" for block in items])
    lower, upper = items[0].interval[0], items[-1].interval[1]
    return f"""import {PREFIX}.PrefixPairRanges
{imports}

namespace {COVER_NS}.{name}

theorem covers : PrimePairsOn {lower} {upper} :=
  {proof}

end {COVER_NS}.{name}
"""


def render_root(items: Sequence[Block], batches: Sequence[str]) -> str:
    imports = "\n".join(f"import {PREFIX}.{name}" for name in batches)
    proof = join_pairs([f"{name}.covers" for name in batches])
    lower, upper = items[0].interval[0], items[-1].interval[1]
    return f"""import {PREFIX}.PrefixDirectSample
{imports}

namespace {COVER_NS}

private theorem billion_pairs : PrimePairsOn {lower} {upper} :=
  {proof}

theorem standalone_direct_prefix : ∀ N : ℕ, 4 ≤ N → N < {upper-1} → Even N →
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  intro N lower upper evenN
  by_cases small : N < {lower}
  · exact Sample.one_plus_two N lower small evenN
  · exact one_plus_two_of_pair (billion_pairs N (by omega) (by omega) evenN)

end {COVER_NS}
"""


def head_certificate(candidates: Sequence[int]) -> str:
    start, origin = 2, 1
    depth = (SMALL_END - origin - 1).bit_length()
    width = 1 << depth
    primes = primes_below(isqrt(2 * (origin + width) - 1) + 1)
    word = odd_bitmap(origin, origin + width, primes)
    # The independent Lean sieve keeps even positions, so insert a zero
    # between successive bits of the packed odd plane.
    dense_word = sum(1 << (2 * i) for i in range(width) if word >> i & 1)
    summands = pair_cover(start, SMALL_END, origin, word, candidates)
    return render_head(word, dense_word, summands, depth)


def render_head(word: int, dense_word: int, summands: Sequence[int], depth: int) -> str:
    source_width = 1 << depth
    width = SMALL_END - 2
    upper = 2 * (SMALL_END + 1)
    values = ", ".join(map(str, summands))
    return f"""import OnePlusTwoGRH.Release.PrefixDirect
import OnePlusTwoGRH.Release.PrefixProjection
import FiniteG3.Sieve

namespace OnePlusTwoGRH.Release.Prefix.Sample

private def word : ℕ := {word:#x}
private def denseWord : ℕ := {dense_word:#x}
private def summands : List ℕ := [{values}]

private theorem checkedDense : denseWord = FiniteG3.segment 3 {2*source_width}
    (FiniteG3.denseBase {3+2*source_width}) := by decide +kernel

private theorem projected : word = projectEven denseWord {depth} 0 := by decide +kernel

private theorem primeBits (j : ℕ) (hit : word.testBit j = true) : (2*(1+j)+1).Prime := by
  rw [projected, projectEven_bit, Nat.zero_add, checkedDense] at hit
  have seen := (Bool.and_eq_true_iff.mp hit).2
  have truePrime := (FiniteG3.segment_spec
    (fun q _ fit => FiniteG3.denseBase_complete fit.le)).mp seen
  convert truePrime.2 using 1 <;> omega

theorem prime_pairs (N : ℕ) (lower : 6 ≤ N) (upper : N < {upper}) (evenN : Even N) :
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q = N := by
  apply prime_pair_of_cover (bits := word) (origin := 1) (start := 2) (length := {width})
    (summands := summands) (by decide) primeBits _ (by decide +kernel) lower upper evenN
  intro p member
  exact of_decide_eq_true (List.all_eq_true.mp
    (by decide +kernel : (summands.all fun m => decide (m.Prime ∧ m % 2 = 1)) = true) p member)

theorem one_plus_two (N : ℕ) (lower : 4 ≤ N) (upper : N < {upper}) (evenN : Even N) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  by_cases four : N=4
  · subst N
    refine ⟨2, by decide, by decide, ?_⟩
    change (2 : ℕ).primeFactorsList.length ≤ 2
    simp [Nat.primeFactorsList_prime (by decide : Nat.Prime 2)]
  have six : 6 ≤ N := by obtain ⟨k,hk⟩ := evenN; omega
  obtain ⟨p,q,hp,hq,eq⟩ := prime_pairs N six upper evenN
  have remainder : N-p = q := by omega
  exact ⟨p, hp, by rw [remainder]; exact hq.two_le, by simp [remainder, Nat.primeFactorsList_prime hq]⟩

end OnePlusTwoGRH.Release.Prefix.Sample
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    items = blocks()
    for block in items:
        yield lean_path(f"{PREFIX}.{block.name}")
    for start in range(0, len(items), BATCH_SIZE):
        yield lean_path(f"{PREFIX}.{batch_name(start // BATCH_SIZE)}")
    yield lean_path(f"{PREFIX}.PrefixDirectSample")
    yield lean_path(f"{PREFIX}.PrefixStandaloneBillion")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    items = blocks()
    if any(left.stop != right.start for left, right in zip(items, items[1:])):
        raise ValueError("direct blocks do not cover a contiguous interval")
    trial_primes = primes_below(isqrt(2 * STOP - 1) + 1)
    candidates = primes_below(MAX_SUMMAND + 1)[1:]
    for block in items:
        yield lean_path(f"{PREFIX}.{block.name}"), block_certificate(block, names, trial_primes, candidates)
    batches = []
    for start in range(0, len(items), BATCH_SIZE):
        name = batch_name(start // BATCH_SIZE)
        batches.append(name)
        yield lean_path(f"{PREFIX}.{name}"), render_batch(name, items[start:start + BATCH_SIZE])
    yield lean_path(f"{PREFIX}.PrefixDirectSample"), head_certificate(candidates)
    yield lean_path(f"{PREFIX}.PrefixStandaloneBillion"), render_root(items, batches)
