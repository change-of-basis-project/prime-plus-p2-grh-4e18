"""Regenerate the large finite wheel table and strict two-factor assembly.

See “Unconditional finite verification” in docs/PROOF_OVERVIEW.md. The
head uses exact residue maxima and the tail charges integer capacities in
prime-count intervals. A weighted budget is shared by the two-factor proof.
"""

from bisect import bisect_left, bisect_right
from collections.abc import Iterator, Sequence
from dataclasses import dataclass
from math import isqrt

from compare import Source
from finite_lean import balanced, batches, bitmap_term, natural_list
from finite_wheel_lean import BLOCKS_PER_FILE, SEEDS_PER_BLOCK, seed_files, sieve_slice
from finite_wheel_math import BASES, WHEEL, ceil_root, large_slice_width, maximum_fibre, prime_range, trial_bound, wheel_seeds
from names import Names, lean_path
from primes import primes_below, wheel_bitmap

WIDTH = 5_800_000
ENDPOINT = 25_910_617_308_802_087_430
STRICT_ENDPOINT = 2_677_530_181_760
WEIGHT_END = 10_000_000
SPLIT_PRIME = 170_000
SCALE = 512
THRESHOLD = 628
HEAD_FILES = 81
TAIL_FILES = 15
LIBRARY = "FiniteG3"
OPTIONS = "set_option maxRecDepth 150000\nset_option maxHeartbeats 0\n\n"
ATTRIBUTION = """The finite prime table framework comes from RFC1 and the finite-range tasks of
CGandGameEngineLearner/goldbach-proofs, designed by NanachiKyubey.
The finite 1 + 3 certificate is contributed by SomeoneKong."""


@dataclass(frozen=True)
class HeadBand:
    lower: int
    upper: int
    weight: int
    primes: Sequence[int]


@dataclass(frozen=True)
class TailBand:
    lower: int
    upper: int
    weight: int
    count: int
    capacity: int

    @property
    def cost(self) -> int:
        return self.weight * self.count * self.capacity


def eligible_powers(prime: int) -> tuple[int, ...]:
    return tuple(
        prime**degree for degree in range(1, 5)
        if prime**degree * 17**(4 - degree) < ENDPOINT
    )


def residue_capacity(modulus: int) -> int:
    return (WIDTH - 1) // modulus + 1


def bands(primes: Sequence[int]) -> tuple[list[HeadBand], list[TailBand]]:
    # Split where an integer Richert weight or a geometric capacity changes.
    weight_roots = [ceil_root(WEIGHT_END**degree, SCALE) for degree in range(SCALE + 1)]
    limits = set(weight_roots) | {17, SPLIT_PRIME, WEIGHT_END}
    limits.update(
        (WIDTH - 1) // quotient + 1
        for quotient in range(1, (WIDTH - 1) // SPLIT_PRIME + 1)
    )
    for degree in range(1, 5):
        below = 17**(4 - degree)
        limits.add(ceil_root((ENDPOINT + below - 1) // below, degree))
    cuts = sorted(limit for limit in limits if 17 <= limit <= WEIGHT_END)
    head = []
    tail = []
    for lo, hi in zip(cuts, cuts[1:]):
        weight = SCALE + 1 - bisect_right(weight_roots, lo)
        if lo < SPLIT_PRIME:
            pieces = list(batches(prime_range(primes, lo, hi), 128)) or [[]]
            endpoints = [lo, *(piece[0] for piece in pieces[1:]), hi]
            head.extend(
                HeadBand(endpoints[index], endpoints[index + 1], weight, piece)
                for index, piece in enumerate(pieces)
            )
        else:
            for left in range(lo, hi, 1 << 18):
                right = min(left + (1 << 18), hi)
                tail.append(TailBand(
                    left, right, weight,
                    len(prime_range(primes, left, right)),
                    sum(residue_capacity(power) for power in eligible_powers(left)),
                ))
    if head[0].lower != 17 or head[-1].upper != SPLIT_PRIME or tail[0].lower != SPLIT_PRIME:
        raise ValueError("wheel bands fail to meet the split prime")
    if tail[-1].upper != WEIGHT_END:
        raise ValueError("wheel bands fail to reach the weight cutoff")
    return head, tail


def head_files(head: Sequence[HeadBand]) -> Iterator[list[HeadBand]]:
    selected: list[HeadBand] = []
    size = 0
    for band in head:
        work = len(band.primes)
        if selected and (size + work > 256 or len(selected) >= 20):
            yield selected
            selected, size = [], 0
        selected.append(band)
        size += work
    if selected:
        yield selected


def join_budget(terms: Sequence[str]) -> str:
    return balanced(terms, lambda a, b: f"(BudgetOn.join (by decide) (by decide) {a} {b})")


def emit(
    module: str, imports: Sequence[str], title: str, description: str, body: str,
    *, compute: bool = False,
) -> Source:
    imports_text = "\n".join(f"import {name}" for name in imports)
    options = OPTIONS if compute else ""
    return lean_path(module), f"""{imports_text}

/-!
# {title}

{description}
{ATTRIBUTION}
-/

{options}namespace {module}

{body.strip()}

end {module}
"""


def render_base(primes: Sequence[int]) -> str:
    limit = 1 + isqrt(WEIGHT_END - 1)
    return f"""def divisors : List ℕ := {natural_list(prime_range(primes, 2, limit))}

theorem complete {{hi q : ℕ}} (hh : hi ≤ {WEIGHT_END}) (hp : q.Prime) (hq : q * q < hi) :
    q ∈ divisors := by
  have hr : q < {limit} := by
    by_contra! h
    have hm := Nat.mul_le_mul h h
    omega
  exact listed (by decide +kernel : codes (divisors.map (fun p => p - 2)) =
      segment 2 {limit - 2} (denseBase {limit}))
    (fun p h => List.all_eq_true.mp (by decide : (divisors.all fun p => 2 ≤ p) = true) p h
      |> of_decide_eq_true)
    (fun _ _ h => denseBase_complete h.le) hp.two_le hr hp
"""


def render_head(bands: Sequence[HeadBand]) -> str:
    parts = []
    for index, band in enumerate(bands):
        lo, hi = band.lower, band.upper
        name = f"p{index:02}"
        parts.append(f"""def {name} : List ℕ := {natural_list(band.primes)}

theorem complete{index:02} (q : ℕ) (hp : q.Prime) (hl : {lo} ≤ q) (hh : q < {hi}) :
    q ∈ {name} := by
  exact listed (lo := {lo}) (hi := {hi}) (qs := {name}) (ps := PrimeBase.divisors)
    (by decide +kernel)
    (fun p hm => of_decide_eq_true (List.all_eq_true.mp
      (by decide : ({name}.all fun p => {lo} ≤ p) = true) p hm))
    (fun _ h hq => PrimeBase.complete (by decide : {hi} ≤ {WEIGHT_END}) h hq) hl hh hp

theorem weight{index:02} : weightEnd ^ (scale - {band.weight}) ≤ ({lo} : ℕ)^scale := by decide +kernel
""")
    return "\n".join(parts)


def render_tail(bands: Sequence[TailBand], total: int) -> str:
    checks = []
    for index, band in enumerate(bands):
        lo, hi = band.lower, band.upper
        checks.append(f"""  have c{index:02} : primeCount {lo} {hi} = {band.count} := by
    rw [← segment_count (ps := PrimeBase.divisors) (by decide : {lo} ≤ {hi})
      (fun _ hp hq => PrimeBase.complete (by decide : {hi} ≤ {WEIGHT_END}) hp hq)]
    decide +kernel
  have p{index:02} : BudgetOn bits tableWidth b {lo} {hi} {band.cost} :=
    tailBound (by decide) (by decide +kernel : weightEnd ^ (scale - {band.weight}) ≤ ({lo} : ℕ)^scale)
      c{index:02} (by decide : powersCost (capacity tableWidth) {lo} = {band.capacity})""")
    text = "\n".join(checks)
    joined = join_budget([f"p{i:02}" for i in range(len(bands))])
    return f"""theorem budget (bits b : ℕ) : BudgetOn bits tableWidth b {bands[0].lower} {bands[-1].upper} {total} := by
{text}
  exact {joined}
"""


def render_sift(base: int, slices: Sequence[str], population: int) -> str:
    receipts = [f"{module}.valid" for module in slices]
    joined = balanced(receipts, lambda a, b: f"(SliceValid.join {a} {b})")
    return f"""private theorem padding (i : ℕ) (hi : tableWidth ≤ i) : Table.bits.testBit i = false :=
  padding_of_shift (by decide +kernel : Table.bits >>> tableWidth = 0) hi

private theorem valid : SliceValid {base} Table.bits 0 tableWidth :=
  {joined}

theorem bitsExact (i : ℕ) :
    Table.bits.testBit i = true ↔ i < tableWidth ∧ (candidate {base} i).Prime := by
  by_cases hi : i < tableWidth
  · simpa only [hi, true_and] using valid i (Nat.zero_le _) hi
  · simp [padding i (Nat.le_of_not_gt hi), hi]

theorem countExact : (indices Table.bits tableWidth).card = {population} := by
  rw [← count_eq _ _ padding]
  decide +kernel
"""


def render_charge(
    base: int, bank: str, bands: Sequence[HeadBand], maxima: Sequence[int], total: int
) -> str:
    checks = []
    for n, (band, exact) in enumerate(zip(bands, maxima, strict=True)):
        checks.append(f"""  have c{n:02} : exactCost Table.bits tableWidth {bank}.p{n:02} = {exact} := by decide +kernel
  have p{n:02} : BudgetOn Table.bits tableWidth {base} {band.lower} {band.upper} {band.weight * exact} :=
    headBound (by decide) {bank}.weight{n:02} {bank}.complete{n:02} c{n:02}""")
    text = "\n".join(checks)
    joined = join_budget([f"p{i:02}" for i in range(len(bands))])
    return f"""theorem budget : BudgetOn Table.bits tableWidth {base} {bands[0].lower} {bands[-1].upper} {total} := by
{text}
  exact {joined}
"""


def render_witness(base: int, charges: Sequence[str], head_cost: int, tail_cost: int) -> str:
    head = join_budget([f"{module}.budget" for module in charges])
    return f"""theorem witness {{n : ℕ}} (hn : rowStart tableWidth ≤ n) (hN : n ≤ endpoint)
    (hw : ((n % 30030 + 30030 - {base}) % 30030).Coprime 30030) : Good n := by
  have hhead : BudgetOn Table.bits tableWidth {base} 17 splitPrime {head_cost} :=
    {head}
  have hbudget : BudgetOn Table.bits tableWidth {base} 17 weightEnd {head_cost + tail_cost} :=
    hhead.join (by decide) (by decide) (Tail.All.budget Table.bits {base})
  exact positiveRow (by decide)
    (fun i hi => ((Sift.bitsExact i).mp (mem_indices.mp hi).2).2)
    Sift.countExact hbudget (by decide) hn hN hw
"""


@dataclass(frozen=True)
class RowBudget:
    base: int
    head_cost: int
    tail_cost: int
    charges: tuple[str, ...]


def generate_row(
    base: int, primes: Sequence[int], head: Sequence[Sequence[HeadBand]], tail_cost: int,
    row_reports: list[RowBudget],
) -> Iterator[Source]:
    prefix = f"{LIBRARY}.Row{base}"
    table = f"{prefix}.Table"
    bits = wheel_bitmap(base, WIDTH, WHEEL, primes)
    count = bits.bit_count()
    yield emit(
        table, [f"{LIBRARY}.Bits"], f"Prime table for wheel base {base}",
        f"Packed candidate indices of width {WIDTH} in the progression {base} + 30030 k.",
        bitmap_term(bits, WIDTH),
    )
    stop = trial_bound(base, WIDTH)
    seeds = wheel_seeds(base, primes, stop)
    files = list(seed_files(prefix, base, stop, seeds))
    for file in files:
        yield emit(
            file.module, [f"{LIBRARY}.RowSieve"], "Wheel trial seeds",
            "The certified seeds specify all wheel trial divisors in consecutive intervals.",
            file.body, compute=True,
        )
    slices = []
    slice_width = large_slice_width(base)
    for index, lo in enumerate(range(0, WIDTH, slice_width)):
        hi = min(WIDTH, lo + slice_width)
        module = f"{prefix}.P{index:02}"
        requirements, proof = sieve_slice(base, lo, hi, files, base, True)
        slices.append(module)
        yield emit(
            module, [table, *requirements, f"{LIBRARY}.RowSlice"], "Primality of a wheel row slice",
            f"Both directions of primality on indices {lo} through {hi - 1}.", proof, compute=True,
        )
    yield emit(
        f"{prefix}.Sift", [*slices, f"{LIBRARY}.Budget"], f"Exact prime table for wheel base {base}",
        "The verified wheel slices cover the packed table.", render_sift(base, slices, count),
        compute=True,
    )
    charges = []
    costs = []
    for index, group in enumerate(head):
        bank = f"{LIBRARY}.Head.B{index:02}"
        module = f"{prefix}.B{index:02}"
        maxima = [
            sum(maximum_fibre(bits, WIDTH, d) for q in band.primes for d in eligible_powers(q))
            for band in group
        ]
        cost = sum(band.weight * maximum for band, maximum in zip(group, maxima, strict=True))
        costs.append(cost)
        charges.append(module)
        yield emit(
            module, [table, bank], f"Residue maxima for wheel base {base}",
            f"Richert head bound on primes in [{group[0].lower}, {group[-1].upper}).",
            render_charge(base, bank, group, maxima, cost), compute=True,
        )
    head_cost = sum(costs)
    if head_cost + tail_cost >= THRESHOLD * count:
        raise ValueError(f"nonpositive Richert surplus for row {base}")
    yield emit(
        f"{prefix}.Witness", [f"{prefix}.Sift", f"{LIBRARY}.Tail.All", *charges],
        f"Positive Richert row for wheel base {base}",
        "The certified head and tail costs leave a strictly positive margin.",
        render_witness(base, charges, head_cost, tail_cost),
    )
    row_reports.append(RowBudget(base, head_cost, tail_cost, tuple(charges)))


def multiline_budget(terms: Sequence[str], indent: int) -> str:
    """Join the two nearest halves, formatting larger subtrees on separate lines."""
    prefix = " " * indent
    join = "BudgetOn.join (by decide) (by decide)"
    if len(terms) == 1:
        return prefix + terms[0]
    if len(terms) == 2:
        return f"{prefix}({join} {terms[0]} {terms[1]})"
    midpoint = len(terms) // 2
    left = multiline_budget(terms[:midpoint], indent + 2)
    right = multiline_budget(terms[midpoint:], indent + 2)
    return f"{prefix}({join}\n{left}\n{right})"


def strict_rows(rows: Sequence[RowBudget]) -> str:
    imports = "\n".join(f"import {LIBRARY}.Row{row.base}.Witness" for row in rows)
    finished = []
    for row in rows:
        base = row.base
        prefix = f"{LIBRARY}.Row{base}"
        table = f"{prefix}.Table.bits"
        proof = multiline_budget([f"{module}.budget" for module in row.charges], 4)
        finished.append(f"""theorem row{base} {{n : ℕ}} (hn : rowStart tableWidth ≤ n) (hN : n ≤ {STRICT_ENDPOINT})
    (hw : ((n % 30030 + 30030 - {base}) % 30030).Coprime 30030) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ n - p ∧ (n - p).primeFactorsList.length ≤ 2 := by
  have hhead : BudgetOn {table} tableWidth {base} 17 splitPrime {row.head_cost} :=
{proof}
  have hbudget : BudgetOn {table} tableWidth {base} 17 weightEnd {row.head_cost + row.tail_cost} :=
    hhead.join (by decide) (by decide) (Tail.All.budget {table} {base})
  exact positiveRowTwo (by decide) (by decide)
    (fun i hi => (({prefix}.Sift.bitsExact i).mp (mem_indices.mp hi).2).2)
    {prefix}.Sift.countExact hbudget (by decide) hn hN hw""")
    prose = "\n\n".join(finished)
    return f"""import FiniteG2From3.Richert
{imports}

/-!
The row bounds and the prime tables are the public lemmas of `FiniteG3`.
The head joins restore the budget that each original witness used locally.
-/

namespace FiniteG2From3.Rows

open FiniteG3

{prose}

end FiniteG2From3.Rows
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    yield lean_path(f"{LIBRARY}.PrimeBase")
    yield from (lean_path(f"{LIBRARY}.Head.B{i:02}") for i in range(HEAD_FILES))
    yield from (lean_path(f"{LIBRARY}.Tail.B{i:02}") for i in range(TAIL_FILES))
    yield lean_path(f"{LIBRARY}.Tail.All")
    trial = primes_below(trial_bound(max(BASES), WIDTH))
    for base in BASES:
        prefix = f"{LIBRARY}.Row{base}"
        primes = len(prime_range(trial, 17, trial_bound(base, WIDTH)))
        seeds_per_file = BLOCKS_PER_FILE * SEEDS_PER_BLOCK
        count = (primes + seeds_per_file - 1) // seeds_per_file
        slice_width = large_slice_width(base)
        slices = (WIDTH + slice_width - 1) // slice_width
        yield lean_path(f"{prefix}.Table")
        yield from (lean_path(f"{prefix}.Seeds{i:02}") for i in range(count))
        yield from (lean_path(f"{prefix}.P{i:02}") for i in range(slices))
        yield lean_path(f"{prefix}.Sift")
        yield from (lean_path(f"{prefix}.B{i:02}") for i in range(HEAD_FILES))
        yield lean_path(f"{prefix}.Witness")
    yield lean_path("FiniteG2From3.Rows")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    primes = primes_below(WEIGHT_END)
    head, tail = bands(primes)
    shared_head = list(head_files(head))
    shared_tail = list(batches(tail, 12))
    if (len(shared_head), len(shared_tail)) != (HEAD_FILES, TAIL_FILES):
        raise ValueError("the wheel band partition differs from the release plan")
    yield emit(
        f"{LIBRARY}.PrimeBase", [f"{LIBRARY}.Sieve"], "Prime divisors for the linear segments",
        "The complete list of primes below the common square-root bound.", render_base(primes),
        compute=True,
    )
    banks = [f"{LIBRARY}.Budget", f"{LIBRARY}.PrimeBase"]
    for index, group in enumerate(shared_head):
        yield emit(
            f"{LIBRARY}.Head.B{index:02}", banks,
            f"Head prime bands {group[0].lower} through {group[-1].upper - 1}",
            "Prime-list completeness and coefficients for consecutive head bands.",
            render_head(group), compute=True,
        )
    tail_modules = []
    tail_cost = 0
    for index, group in enumerate(shared_tail):
        cost = sum(band.cost for band in group)
        tail_cost += cost
        module = f"{LIBRARY}.Tail.B{index:02}"
        tail_modules.append(module)
        yield emit(
            module, banks, "Segmented tail charges",
            "Exact interval prime counts weighted by the geometric capacities.",
            render_tail(group, cost), compute=True,
        )
    tail_proof = join_budget([f"({module}.budget bits b)" for module in tail_modules])
    yield emit(
        f"{LIBRARY}.Tail.All", tail_modules, "Shared tail bound",
        "The sum of the certified consecutive tail charges applies to every wheel row.",
        f"""theorem budget (bits b : ℕ) : BudgetOn bits tableWidth b splitPrime weightEnd {tail_cost} :=
  {tail_proof}
""",
    )
    row_reports: list[RowBudget] = []
    for base in BASES:
        yield from generate_row(base, primes, shared_head, tail_cost, row_reports)
    yield lean_path("FiniteG2From3.Rows"), strict_rows(row_reports)
