"""Regenerate the five wheel windows in Proof Overview, Unconditional finite verification.

Each row re-sieves its candidates and computes the largest exact residue
modulus needed before using a geometric upper bound for the remaining charges.
"""

from collections.abc import Iterator, Sequence
from dataclasses import dataclass

from compare import Source
from finite_lean import batches
from finite_wheel_math import BASES, WHEEL, large_slice_width, maximum_fibre, prime_range, trial_bound
from names import Names, lean_path
from primes import primes_below, wheel_bitmap

BOOK = "OnePlusTwoGRH.Release.PrefixWheelBook"
NAMESPACE = "OnePlusTwoGRH.Release.Prefix.WheelBook"
SHARED = "OnePlusTwoGRH.Release.PrefixWheelData"
WITNESS = "∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2"


@dataclass(frozen=True)
class Window:
    width: int
    first_cut: int
    square_cut: int

    @property
    def left(self) -> int:
        return WHEEL * (self.width - 1) + max(BASES) + 2

    @property
    def right(self) -> int:
        return 17 * self.first_cut**2 + 1

    @property
    def module(self) -> str:
        return f"{BOOK}.W{self.width}"

    @property
    def namespace(self) -> str:
        return f"{NAMESPACE}.W{self.width}"


WINDOWS = (
    Window(32_768, 9_500, 1_154),
    Window(49_152, 10_760, 1_254),
    Window(65_536, 15_217, 1_579),
    Window(131_072, 21_520, 1_990),
    Window(262_144, 51_000, 3_537),
)


def exact_modulus(bits: int, width: int, moduli: Sequence[int]) -> int:
    maxima = [maximum_fibre(bits, width, q) for q in moduli]
    remaining = 2 * bits.bit_count() - sum(maxima)
    if remaining <= 0:
        raise ValueError(f"nonpositive wheel surplus at width {width}")
    for modulus, cost in zip(reversed(moduli), reversed(maxima), strict=True):
        allowance = (width + modulus - 1) // modulus - cost
        if allowance >= remaining:
            return modulus
        remaining -= allowance
    return 0


def grouped_numbers(values: Sequence[int]) -> str:
    return ",\n  ".join(", ".join(map(str, batch)) for batch in batches(values, 16))


def render_prices(w: Window, first: Sequence[int], square: Sequence[int]) -> str:
    return f"""import {SHARED}

namespace {w.namespace}.Prices

set_option maxRecDepth 32768

def first : List ℕ := [
  {grouped_numbers(first)}]

def squares : List ℕ := [
  {grouped_numbers(square)}]

set_option maxHeartbeats 0 in
theorem first_complete : ∀ q, q.Prime → 17 ≤ q → q < {w.first_cut} → q ∈ first :=
  prime_table_complete (limit := {w.first_cut}) (ps := first) (by decide +kernel) (by decide +kernel)

set_option maxHeartbeats 0 in
theorem squares_complete : ∀ q, q.Prime → 17 ≤ q → q < {w.square_cut} → q ∈ squares :=
  prime_table_complete (limit := {w.square_cut}) (ps := squares) (by decide +kernel) (by decide +kernel)

end {w.namespace}.Prices
"""


def render_row(w: Window, base: int, bits: int, exact: int) -> str:
    slice_width = large_slice_width(base)
    count = (w.width + slice_width - 1) // slice_width
    prefix = f"FiniteG3.Row{base}"
    slices = [f"{prefix}.P{index:02}" for index in range(count)]
    imports = "\n".join(f"import {module}" for module in slices)
    proof = f"{slices[0]}.valid"
    for module in slices[1:]:
        proof = f"FiniteG3.SliceValid.join ({proof}) {module}.valid"
    oracle = f"{prefix}.Table.bits"
    return f"""import {w.module}.Prices
{imports}

namespace {w.namespace}.B{base}

set_option maxRecDepth 32768
set_option maxHeartbeats 0

private def bits : ℕ := {bits:#x}

open Prices

private theorem primeBits :
    (∀ i ∈ FiniteG3.indices bits {w.width}, (FiniteG3.candidate {base} i).Prime) ∧
    ∀ i, {w.width} ≤ i → bits.testBit i = false := by
  apply clipped_prime_row (full := {oracle}) (by decide +kernel)
  intro i inside mark
  have covered : FiniteG3.SliceValid {base} {oracle} 0 {count * slice_width} := {proof}
  exact (covered i (Nat.zero_le _) (inside.trans_le (by decide))).1 mark

private theorem count_verified : FiniteG3.count bits {w.width} = {bits.bit_count()} := by decide +kernel

private theorem paid : fibrePrice bits {w.width} {exact} first id + fibrePrice bits {w.width} {exact} squares (·^2)
    < 2*FiniteG3.count bits {w.width} := by
  rw [count_verified]
  decide +kernel

theorem witness {{N : ℕ}} (lower : {w.left} ≤ N) (upper : N < {w.right})
    (selected : ((N % 30030 + 30030 - {base}) % 30030).Coprime 30030) :
    {WITNESS} :=
  wheel_row_witness (b := {base}) (bits := bits) (width := {w.width}) (exactThrough := {exact})
    (y := {w.first_cut}) (limit := {w.square_cut}) (first := first) (squares := squares)
    (by decide) (by change {w.left} ≤ N; exact lower)
    (by change N ≤ {w.right - 1}; omega) (by decide) (by decide) selected
    primeBits.1 primeBits.2 first_complete squares_complete paid

end {w.namespace}.B{base}
"""


def render_selector(w: Window) -> str:
    imports = "\n".join(f"import {w.module}.B{base}" for base in BASES)
    cases = " | ".join("rfl" for _ in BASES)
    branches = "\n".join(f"  · exact B{base}.witness lower upper selected" for base in BASES)
    return f"""{imports}

namespace {w.namespace}

theorem witness (N : ℕ) (lower : {w.left} ≤ N) (upper : N < {w.right}) (evenN : Even N) :
    {WITNESS} := by
  obtain ⟨b, member, selected⟩ := FiniteG3.choose_base N evenN
  simp only [FiniteG3.bases, Finset.mem_insert, Finset.mem_singleton] at member
  rcases member with {cases}
{branches}

end {w.namespace}
"""


def render_book() -> str:
    final = WINDOWS[-1]
    imports = "\n".join(f"import {w.module}.Selector" for w in WINDOWS)
    branches = [
        f"  by_cases p{i} : N < {w.right}\n"
        f"  · exact W{w.width}.witness N (by omega) p{i} evenN"
        for i, w in enumerate(WINDOWS[:-1])
    ]
    branches.append(f"  exact W{final.width}.witness N (by omega) upper evenN")
    proof = "\n".join(branches)
    return f"""{imports}

namespace {NAMESPACE}

theorem wheel_prefix (N : ℕ) (lower : {WINDOWS[0].left} ≤ N) (upper : N < {final.right}) (evenN : Even N) :
    {WITNESS} := by
{proof}

theorem prefix_of_direct
    (direct : ∀ N : ℕ, 4 ≤ N → N < 1000000001 → Even N →
      {WITNESS})
    (N : ℕ) (lower : 4 ≤ N) (upper : N < {final.right}) (evenN : Even N) :
    {WITNESS} := by
  by_cases small : N < 1000000001
  · exact direct N lower small evenN
  exact wheel_prefix N (by omega) upper evenN

end {NAMESPACE}
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    for window in WINDOWS:
        yield lean_path(f"{window.module}.Prices")
        yield from (lean_path(f"{window.module}.B{base}") for base in BASES)
        yield lean_path(f"{window.module}.Selector")
    yield lean_path(f"{BOOK}.All")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    if any(left.right < right.left for left, right in zip(WINDOWS, WINDOWS[1:])):
        raise ValueError("wheel windows have a gap")
    width = WINDOWS[-1].width
    primes = primes_below(trial_bound(max(BASES), width))
    table = {
        base: wheel_bitmap(base, width, WHEEL, primes)
        for base in BASES
    }
    for w in WINDOWS:
        if w.right - 1 > w.square_cut**3:
            raise ValueError(f"square cutoff does not cover window {w.width}")
        first = prime_range(primes, 17, w.first_cut)
        square = prime_range(primes, 17, w.square_cut)
        moduli = sorted([*first, *(q * q for q in square)])
        yield lean_path(f"{w.module}.Prices"), render_prices(w, first, square)
        mask = (1 << w.width) - 1
        for base in BASES:
            bits = table[base] & mask
            limit = exact_modulus(bits, w.width, moduli)
            yield lean_path(f"{w.module}.B{base}"), render_row(w, base, bits, limit)
        yield lean_path(f"{w.module}.Selector"), render_selector(w)
    yield lean_path(f"{BOOK}.All"), render_book()
