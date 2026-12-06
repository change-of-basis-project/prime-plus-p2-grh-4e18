"""Regenerate the middle finite bridge in Proof Overview, Unconditional finite verification.

The twelve wheel progressions furnish candidate primes. First and square
charges bound bad indices by exact residue maxima. Strictly positive slack
forces a representation in each selected progression.
"""

from collections.abc import Iterator, Sequence
from dataclasses import dataclass
from math import isqrt

from compare import Source
from finite_lean import balanced, batches, bitmap_term, natural_list
from finite_wheel_lean import BLOCKS_PER_FILE, SEEDS_PER_BLOCK, seed_files, sieve_slice
from finite_wheel_math import BASES, WHEEL, ceil_root, maximum_fibre, prime_range, trial_bound, wheel_seeds
from names import Names, lean_path
from primes import primes_below, wheel_bitmap

LIBRARY = "FiniteG2Bridge"
LOWER = 44_217_000_001
UPPER = 200_000_000_000
WIDTH = 1 << 20
SLICE_WIDTH = 1 << 15
FIRST_CUT = isqrt((UPPER - 1) // 17) + 1
SQUARE_CUT = ceil_root(17 * FIRST_CUT**2, 3)
TRIAL_CUT = trial_bound(max(BASES), WIDTH)
OPTIONS = "set_option Elab.async false\nset_option maxRecDepth 150000\nset_option maxHeartbeats 0\n\n"


@dataclass(frozen=True)
class PrimeBatch:
    leg: str
    index: int
    lower: int
    upper: int
    primes: Sequence[int]

    @property
    def power(self) -> int:
        return 1 if self.leg == "First" else 2

    @property
    def module(self) -> str:
        return f"{LIBRARY}.{self.leg}.B{self.index:03}"

    def charge(self, row: str) -> str:
        return f"{row}.{self.leg}{self.index:03}"


def prime_batches(primes: Sequence[int]) -> list[PrimeBatch]:
    result = []
    for leg, cut, size in (("First", FIRST_CUT, 64), ("Square", SQUARE_CUT, 128)):
        groups = list(batches(prime_range(primes, 17, cut), size))
        bounds = [17, *(group[0] for group in groups[1:]), cut]
        result.extend(
            PrimeBatch(leg, index, bounds[index], bounds[index + 1], group)
            for index, group in enumerate(groups)
        )
    return result


def source(
    module: str, imports: Sequence[str], body: str, *, compute: bool = False, extra: str = ""
) -> Source:
    header = "\n".join(f"import {name}" for name in imports)
    options = OPTIONS if compute else ""
    return lean_path(module), (
        f"{header}\n\n{options}namespace {module}\n\n{body.strip()}\n\nend {module}\n{extra}"
    )


def render_prime_batch(batch: PrimeBatch) -> str:
    lo, hi = batch.lower, batch.upper
    return f"""def primes : List ℕ := {natural_list(batch.primes)}

theorem complete (q : ℕ) (hp : q.Prime) (hl : {lo} ≤ q) (hh : q < {hi}) :
    q ∈ primes :=
  listed (by decide +kernel : codes (primes.map (fun p => p - {lo})) =
      segment {lo} ({hi} - {lo}) (denseBase {hi}))
    (fun p hm => of_decide_eq_true
      (List.all_eq_true.mp (by decide : (primes.all fun p => {lo} ≤ p) = true) p hm))
    (fun _ _ h => denseBase_complete h.le) hl hh hp
"""


def render_count(tally: int) -> str:
    return f"""private theorem padding (i : ℕ) (hi : {WIDTH} ≤ i) : Table.bits.testBit i = false :=
  padding_of_shift (by decide +kernel : Table.bits >>> {WIDTH} = 0) hi

theorem exactCount : (indices Table.bits {WIDTH}).card = {tally} := by
  rw [← count_eq _ _ padding]
  decide +kernel
"""


def render_charge(base: int, batch: PrimeBatch, maxima: Sequence[int], total: int) -> str:
    return f"""private def peaks : List ℕ := {natural_list(maxima)}

private theorem peakValues : peaksFor Table.bits {WIDTH} {batch.power} {batch.module}.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits {WIDTH} {base} {batch.power} {batch.lower} {batch.upper} {total} :=
  budget_of_peaks (by decide) {batch.module}.complete (by rw [peakValues] <;> decide)
"""


def render_witness(
    base: int, slices: Sequence[str], first: Sequence[tuple[str, int]],
    square: Sequence[tuple[str, int]], tally: int,
) -> str:
    first_cost = sum(cost for _, cost in first)
    square_cost = sum(cost for _, cost in square)
    if first_cost + square_cost >= 2 * tally:
        raise ValueError(f"bridge row {base} has no positive surplus")

    def join_budget(group: Sequence[tuple[str, int]]) -> str:
        return balanced(
            [f"{module}.budget" for module, _ in group],
            lambda left, right: f"(BudgetOn.join (by decide) (by decide)\n      {left}\n      {right})",
        )

    slice_proof = balanced([f"{item}.valid" for item in slices], lambda a, b: f"(SliceValid.join {a} {b})")
    return f"""private theorem valid : SliceValid {base} Table.bits 0 {WIDTH} :=
  {slice_proof}

theorem witness {{n : ℕ}} (hn : rowStart {WIDTH} ≤ n) (hN : n ≤ {UPPER})
    (hw : ((n % 30030 + 30030 - {base}) % 30030).Coprime 30030) : Good n := by
  have hfirst : BudgetOn Table.bits {WIDTH} {base} 1 17 {FIRST_CUT} {first_cost} :=
    {join_budget(first)}
  have hsquares : BudgetOn Table.bits {WIDTH} {base} 2 17 {SQUARE_CUT} {square_cost} :=
    {join_budget(square)}
  exact positiveRow (by decide)
    (fun k hk => (valid k (Nat.zero_le _) (mem_indices.mp hk).1).mp (mem_indices.mp hk).2)
    Count.exactCount hfirst hsquares (by decide) (by decide) hn
    (hN.trans (by decide : {UPPER} ≤ 17 * {FIRST_CUT} ^ 2)) hw
"""


def main_source() -> Source:
    parents = [f"{LIBRARY}.Row{base}.Witness" for base in BASES]
    cases = " | ".join("rfl" for _ in BASES)
    branches = "\n".join(f"  · exact Row{base}.Witness.witness hrow hN hw" for base in BASES)
    body = f"""theorem bridge (n : ℕ) (hn : {LOWER} ≤ n) (he : Even n) (hN : n ≤ {UPPER}) : Good n := by
  have hrow : rowStart {WIDTH} ≤ n := (by decide : rowStart {WIDTH} ≤ {LOWER}).trans hn
  obtain ⟨b, hb, hw⟩ := choose_base n he
  simp only [bases, Finset.mem_insert, Finset.mem_singleton] at hb
  rcases hb with {cases}
{branches}
"""
    extra = f"""
namespace {LIBRARY}

theorem finiteGoldbachTwoBridge :
    ∀ n : ℕ, {LOWER} ≤ n → Even n → n ≤ {UPPER} →
      ∃ p : ℕ, p.Prime ∧ 2 ≤ n - p ∧ (n - p).primeFactorsList.length ≤ 2 :=
  Main.bridge

end {LIBRARY}
"""
    return source(f"{LIBRARY}.Main", parents, body, extra=extra)


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    primes = primes_below(max(TRIAL_CUT, FIRST_CUT, SQUARE_CUT))
    grouped = prime_batches(primes)
    yield from (lean_path(batch.module) for batch in grouped)
    seed_count = len(prime_range(primes, 17, TRIAL_CUT))
    file_capacity = BLOCKS_PER_FILE * SEEDS_PER_BLOCK
    seed_files_count = (seed_count + file_capacity - 1) // file_capacity
    for base in BASES:
        prefix = f"{LIBRARY}.Row{base}"
        yield lean_path(f"{prefix}.Table")
        yield from (lean_path(f"{prefix}.Seeds{index:02}") for index in range(seed_files_count))
        yield from (lean_path(f"{prefix}.P{index:02}") for index in range(WIDTH // SLICE_WIDTH))
        yield lean_path(f"{prefix}.Count")
        yield from (lean_path(batch.charge(prefix)) for batch in grouped)
        yield lean_path(f"{prefix}.Witness")
    yield lean_path(f"{LIBRARY}.Main")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    if not WHEEL * (WIDTH - 1) + max(BASES) + 2 <= LOWER <= UPPER <= 17 * FIRST_CUT**2 <= SQUARE_CUT**3:
        raise ValueError("finite bridge parameters leave a gap")
    primes = primes_below(max(TRIAL_CUT, FIRST_CUT, SQUARE_CUT))
    grouped = prime_batches(primes)
    for batch in grouped:
        yield source(batch.module, [f"{LIBRARY}.Sieve"], render_prime_batch(batch), compute=True)
    for base in BASES:
        prefix = f"{LIBRARY}.Row{base}"
        table = f"{prefix}.Table"
        count = f"{prefix}.Count"
        seeds = wheel_seeds(base, primes, TRIAL_CUT)
        bits = wheel_bitmap(base, WIDTH, WHEEL, primes)
        seed_modules = list(seed_files(prefix, base, TRIAL_CUT, seeds))
        yield source(table, [f"{LIBRARY}.Bits"], bitmap_term(bits, WIDTH))
        for file in seed_modules:
            yield source(file.module, [f"{LIBRARY}.RowSieve"], file.body, compute=True)
        slices = []
        for i, lo in enumerate(range(0, WIDTH, SLICE_WIDTH)):
            module = f"{prefix}.P{i:02}"
            imports, body = sieve_slice(base, lo, lo + SLICE_WIDTH, seed_modules, max(BASES), False)
            slices.append(module)
            yield source(module, [table, f"{LIBRARY}.RowSlice", *imports], body, compute=True)
        tally = bits.bit_count()
        yield source(count, [table, f"{LIBRARY}.RowSlice"], render_count(tally), compute=True)
        first: list[tuple[str, int]] = []
        square: list[tuple[str, int]] = []
        for batch in grouped:
            maxima = [maximum_fibre(bits, WIDTH, q**batch.power) for q in batch.primes]
            cost = sum(maxima)
            module = batch.charge(prefix)
            yield source(
                module, [table, f"{LIBRARY}.Budget", batch.module],
                render_charge(base, batch, maxima, cost), compute=True,
            )
            (first if batch.power == 1 else square).append((module, cost))
        parents = [count, *slices, *(name for name, _ in [*first, *square])]
        yield source(f"{prefix}.Witness", parents, render_witness(base, slices, first, square, tally))
    yield main_source()
