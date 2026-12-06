"""Regenerate the parent and right stock for replacement switching rows.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. The frozen boxes
select the intervals and upper caps. The emitter re-sieves the physical boxes,
recomputes the conditional parent peaks, and connects the analytic caps to
the certified psi inequality. It retains the existing kernel shard sizes.
"""

from collections.abc import Iterator, Sequence
from math import isqrt

from compare import Source
from ledger import HIGH_START, REPLACEMENT_START
from names import Names, lean_path, tile_module
from primes import odd_flags, primes_below
from replacement_peaks import conditional_peak
from switch_math import EXACT, PSI, Box, Macro, load_layout


ROOT = "OnePlusTwoGRH.Peak"
TILE_WIDTH = 1 << 20
REPLACEMENT_STOP = HIGH_START


def selected(rows: frozenset[int] | None) -> Iterator[Macro]:
    macros, _ = load_layout()
    for macro in macros.values():
        if REPLACEMENT_START <= macro.first < REPLACEMENT_STOP:
            if rows is None or any(macro.first <= row <= macro.last for row in rows):
                yield macro


def tile_ids(box: Box) -> range:
    return range((box.low // 2) // TILE_WIDTH, (box.high // 2 - 1) // TILE_WIDTH + 1)


def finite_rows(macro: Macro, role: str, size: int) -> Iterator[list[tuple[int, Box]]]:
    group = [(index, box) for index, box in enumerate(macro.boxes) if box.role == role]
    for start in range(0, len(group), size):
        yield group[start:start + size]


def suffix(family: str, index: int) -> str:
    return f"{family}{index:02}"


def render(
    folder: str, file: str, imports: Sequence[str], body: str, *, namespace: str | None = None,
    after_namespace: str = "\n\n", before_end: str = "\n\n",
) -> Source:
    header = "\n".join(f"import {name}" for name in imports)
    scope = namespace or folder
    return lean_path(f"{folder}.{file}"), (
        f"{header}\n\nnamespace {scope}{after_namespace}{body}{before_end}end {scope}\n"
    )


def natural_list(values: Sequence[int]) -> str:
    return "[" + ",".join(map(str, values)) + "]"


def render_parents(macro: Macro, folder: str) -> Source:
    definitions = "\n".join(
        f"def b{i:03} : Bin := ⟨{box.low},{box.high},{box.count},{box.upper}⟩"
        for i, box in enumerate(macro.parents)
    )
    members = ",\n  ".join(f"b{i:03}" for i in range(len(macro.parents)))
    body = f"""def base : List Nat := {natural_list(macro.axes)}
def shallow : List Nat := {natural_list(macro.double_hit)}
def extra : List Nat := {natural_list(macro.extra_axes)}
def axes := base.toFinset ∪ extra.toFinset
def splitBase : List Nat := [3,7,11]
def splitShallow : List Nat := [3,7]
theorem splitAxes : axes = insert 5 (splitBase.toFinset∪extra.toFinset) := by decide +kernel

{definitions}

def parents : List Bin := [{members}]"""
    return render(folder, "Spec", [f"{ROOT}.StockCore"], body)


def tile_term(index: int, names: Names) -> str:
    return f"{names.first_prime_tile}.tile" if index == 0 else f"T{index:05}.tile"


def render_parent(folder: str, index: int, box: Box, names: Names) -> Source:
    label = f"P{index:03}"
    variable = f"b{index:03}"
    ids = tile_ids(box)
    imports = [f"{folder}.Spec", *(tile_module(i, names) for i in ids)]
    tile_open = "\nopen OnePlusTwoBench.Production.Tiles" if ids[-1] > 0 else ""
    tiles = ",".join(tile_term(i, names) for i in ids)
    width = box.high // 2 - box.low // 2
    evaluate, lemma = ("result", "wordPeak") if width <= 1 << 21 else ("planeResult", "planePeak")
    first = ids[0] * TILE_WIDTH
    body = f"""open OnePlusTwoBench.Production{tile_open}
def first : Nat := {first}
def tiles : List Tile := [{tiles}]
def bits := {variable}.bits first tiles
theorem sourceOK : {variable}.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox {variable}.lo {variable}.hi).card = {variable}.count :=
  {variable}.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra {variable}.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : {evaluate} {variable}.offset {variable}.width bits base shallow extra = some {variable}.peak := by decide +kernel
theorem valid : {variable}.Valid axes := ⟨{variable}.{lemma} sourceOK cfg value, count⟩"""
    return render(folder, label, imports, body, namespace=f"{folder}.{label}", before_end="\n")


def render_parent_root(folder: str, count: int) -> Source:
    labels = [f"P{i:03}" for i in range(count)]
    proof = " ".join(f"consValid {p}.valid $" for p in labels)
    return render(folder, "Parents", [f"{folder}.{p}" for p in labels], f"""private theorem consValid {{b : Bin}} {{bs : List Bin}} (v : b.Valid axes)
    (vs : ∀ x ∈ bs, x.Valid axes) : ∀ x ∈ b::bs, x.Valid axes := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | h
  · exact v
  · exact vs x h

set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem parents_valid : ∀ b ∈ parents, b.Valid axes :=
  {proof} by simp""")


def render_right_spec(macro: Macro, folder: str) -> Source:
    definitions = "\n".join(
        f"def s{index:03} : RightBin := ⟨{box.low},{box.high},{box.upper}⟩"
        for index, box in enumerate(macro.boxes)
    )
    members = ",\n  ".join(f"s{i:03}" for i in range(len(macro.boxes)))
    body = f"{definitions}\n\ndef fine : List RightBin := [{members}]"
    return render(folder, "ScalarSpec", [f"{ROOT}.RightStock"], body)


def render_scalar_page(
    folder: str, label: str, group: Sequence[tuple[int, Box]], role: str, names: Names
) -> Source:
    checks = []
    tile_numbers = set()
    for index, box in group:
        item = f"s{index:03}"
        if role == EXACT:
            ids = tile_ids(box)
            tile_numbers.update(ids)
            first = ids[0] * TILE_WIDTH
            tiles = ",".join(tile_term(i, names) for i in ids)
            checks.append(f"""private def tiles{index:03} : List OnePlusTwoBench.Production.Tile := [{tiles}]
theorem ok{index:03} : {item}.Bound := {item}.sieved (first := {first}) (tiles := tiles{index:03})
  (by decide +kernel) (by decide +kernel) (by decide +kernel)""")
        else:
            checks.append(f"""theorem ok{index:03} (grh : GRH) : {item}.Bound :=
  bound_of_psiCap (r := {item}) (by decide +kernel) grh""")
    body = "\n\n".join(checks)
    members = ",".join(f"s{i:03}" for i, _ in group)
    proofs = " ".join(
        f"bounds_cons ({name} grh) $" if role == PSI else f"bounds_cons {name} $"
        for name in (f"ok{i:03}" for i, _ in group)
    )
    imports = [f"{folder}.ScalarSpec", *(tile_module(i, names) for i in sorted(tile_numbers))]
    imports.append(f"{ROOT}.PsiProvider" if role == PSI else "OnePlusTwoGRH.CellCert")
    after_namespace = "\n\n\n" if role == PSI else "\n\n"
    if tile_numbers and max(tile_numbers) > 0:
        body = f"open OnePlusTwoBench.Production.Tiles\n\n{body}"
        after_namespace = "\n"
    body += f"""

def boxes : List RightBin := [{members}]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  {proofs} by simp"""
    return render(folder, label, imports, body, namespace=f"{folder}.{label}",
                  after_namespace=after_namespace)


def render_right_root(folder: str, labels: Sequence[str]) -> Source:
    boxes = " ++ (".join(f"{label}.boxes" for label in labels) + " ++ []" + ")" * (len(labels) - 1)
    proof = " ".join(f"joinBound ({label}.valid grh) $" for label in labels)
    return render(folder, "Right", [f"{folder}.{label}" for label in labels], f"""private theorem joinBound {{a b : List RightBin}} (ha : ∀ s ∈ a, s.Bound) (hb : ∀ s ∈ b, s.Bound) :
    ∀ s ∈ a++b, s.Bound := by
  intro s hs
  exact (List.mem_append.mp hs).elim (ha s) (hb s)

set_option maxRecDepth 16384 in
set_option maxHeartbeats 0 in
theorem fine_bound (grh : GRH) : ∀ r ∈ fine, r.Bound := by
  have same : fine = {boxes} := rfl
  rw [same]
  exact {proof} by simp""")


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    for macro in selected(rows):
        folder = f"{ROOT}.{macro.name}"
        yield from (lean_path(f"{folder}.{name}") for name in ("Spec", "Parents", "ScalarSpec", "Right"))
        yield from (lean_path(f"{folder}.P{i:03}") for i in range(len(macro.parents)))
        for role, family, size in ((EXACT, "Finite", 8), (PSI, "Psi", 16)):
            for i, _ in enumerate(finite_rows(macro, role, size)):
                yield lean_path(f"{folder}.{suffix(family, i)}")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    for macro in selected(rows):
        folder = f"{ROOT}.{macro.name}"
        physical = [*macro.parents, *(box for box in macro.boxes if box.role == EXACT)]
        trial = primes_below(isqrt(max(box.high for box in physical) - 1) + 1)
        yield render_parents(macro, folder)
        for index, box in enumerate(macro.parents):
            lo, hi = box.low // 2, box.high // 2
            flags = odd_flags(lo, hi, trial)
            indices = [position for position, prime in enumerate(flags, lo) if prime]
            count, peak = len(indices), conditional_peak(indices, macro.axes, macro.double_hit, macro.extra_axes)
            if (count, peak) != (box.count, box.upper):
                raise ValueError(f"physical parent count or peak changed: {macro.name} at {box.low}")
            yield render_parent(folder, index, box, names)
        yield render_parent_root(folder, len(macro.parents))
        yield render_right_spec(macro, folder)
        labels = []
        for role, family, size in ((EXACT, "Finite", 8), (PSI, "Psi", 16)):
            for index, group in enumerate(finite_rows(macro, role, size)):
                if role == EXACT:
                    for _, box in group:
                        count = odd_flags(box.low // 2, box.high // 2, trial).count(1)
                        if count != box.count or count != box.upper:
                            raise ValueError(f"exact right count changed: {macro.name} at {box.low}")
                label = suffix(family, index)
                labels.append(label)
                yield render_scalar_page(folder, label, group, role, names)
        yield render_right_root(folder, labels)
