"""Generate the high segment's checked parent and right-factor inventories.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. Parent counts
come from the odd-prime sieve. The conditional caps and the choice of
word, plane or residue checks are frozen inputs. Lean rechecks each cap
using the original division into small computations.
"""

from collections.abc import Iterator, Sequence
from dataclasses import dataclass
from math import isqrt, prod
import json

from compare import Source
from high_rows import PEAK, REPLACEMENT_END, Stock, stock_for
from ledger import DATA
from names import Names, lean_path, tile_module
from prime_tiles import TILE_WIDTH
from primes import odd_flags, primes_below
from switch_lean import lean_list, record, right_chain, source
from switch_math import Box, EXACT, Macro, PSI, load_layout


PHASES = (0, 1, 3, 4)
SEPARATE_FILES = (
    "ParentWorstInput", "ParentWorstSource", "ParentShardsInput",
    *(f"ParentShard{phase}" for phase in PHASES), "ParentShards",
)


@dataclass(frozen=True)
class ParentCheck:
    method: str
    caps: tuple[int, ...]


@dataclass(frozen=True)
class Layout:
    parents: tuple[ParentCheck, ...]
    right_pages: tuple[tuple[str, tuple[int, ...]], ...]


def selected(rows: frozenset[int] | None) -> Iterator[tuple[Macro, Layout]]:
    layouts = json.loads((DATA / "high-stock-layout.json").read_bytes())
    for macro in load_layout()[0].values():
        if macro.first < REPLACEMENT_END:
            continue
        if rows is not None and not any(macro.first <= row <= macro.last for row in rows):
            continue
        layout = layouts[macro.name]
        parents = tuple(ParentCheck(item["method"], tuple(item.get("phases", ())))
                        for item in layout["parents"])
        right = tuple((name, tuple(indices)) for name, indices in layout["right"])
        if [index for _, indices in right for index in indices] != list(range(len(macro.boxes))):
            raise ValueError(f"right stock pages are incomplete in {macro.name}")
        for box, check in zip(macro.parents, parents, strict=True):
            if check.method in {"residue", "separate_residue"}:
                if len(check.caps) != len(PHASES) or max(check.caps) != box.upper:
                    raise ValueError(f"residue caps do not reproduce the parent bound in {macro.name}")
            elif check.method not in {"word", "plane"} or check.caps:
                raise ValueError(f"invalid parent check in {macro.name}")
        yield macro, Layout(parents, right)


def tile_span(box: Box, names: Names) -> tuple[int, list[str]]:
    first = (box.low // 2) // TILE_WIDTH
    last = (box.high // 2 - 1) // TILE_WIDTH
    return first * TILE_WIDTH, [tile_module(index, names) for index in range(first, last + 1)]


def validate_counts(macro: Macro) -> None:
    physical = (*macro.parents, *(box for box in macro.boxes if box.role == EXACT))
    primes = primes_below(isqrt(max(box.high for box in physical) - 1) + 1)
    for box in physical:
        count = odd_flags(box.low // 2, box.high // 2, primes).count(1)
        if count != box.count or (box.role == EXACT and count != box.upper):
            raise ValueError(f"prime count changed for [{box.low}, {box.high}) in {macro.name}")
    for box in macro.boxes:
        if box.role == PSI and not 0 < box.upper <= box.high // 2 - box.low // 2:
            raise ValueError(f"invalid analytic cap in {macro.name}")


def stock_source(
    ns: str, file: str, imports: Sequence[str], body: str, *, declaration_namespace: str | None = None,
    opens: Sequence[str] = ("Wide",),
) -> Source:
    return source(ns, file, imports, f"open {PEAK}\n\n{body}",
                  declaration_namespace=declaration_namespace, opens=opens)


def render_spec(macro: Macro) -> str:
    labels = [f"b{index:03d}" for index in range(len(macro.parents))]
    parents = "\n".join(
        f"def {label} : Bin := {record(box.low, box.high, box.count, box.upper)}"
        for label, box in zip(labels, macro.parents, strict=True)
    )
    return f"""def base : List ℕ := {lean_list(macro.axes, 8)}
def shallow : List ℕ := {lean_list(macro.double_hit, 8)}
def extra : List ℕ := {lean_list(macro.extra_axes, 14)}
def axes := base.toFinset ∪ extra.toFinset

def splitBase : List ℕ := {lean_list(tuple(p for p in macro.axes if p != 5), 8)}
def splitShallow : List ℕ := {lean_list(tuple(p for p in macro.double_hit if p != 5), 8)}
theorem splitAxes : axes = insert 5 (splitBase.toFinset ∪ extra.toFinset) := by decide +kernel

{parents}

def parents : List Bin := {lean_list(labels, 8)}"""


def parent_data(label: str, first: int, tiles: Sequence[str]) -> str:
    members = lean_list([f"{module}.tile" for module in tiles], 8)
    return f"""open OnePlusTwoBench.Production

def first : ℕ := {first}
def tiles : List Tile := {members}
def bits := {label}.bits first tiles

theorem sourceOK : {label}.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox {label}.lo {label}.hi).card = {label}.count :=
  {label}.card_eq sourceOK (by decide +kernel) (by decide +kernel)"""


def parent_piece(ns: str, index: int, box: Box, check: ParentCheck, names: Names) -> Iterator[Source]:
    file, label = f"P{index:03d}", f"b{index:03d}"
    scope = f"{ns}.{file}"

    def put(name: str, imports: Sequence[str], body: str) -> Source:
        return stock_source(ns, name, imports, body, declaration_namespace=scope)

    if check.method == "separate_residue":
        yield put(file, [".Spec", f"{PEAK}.ParentShards"],
                  f"theorem valid : {label}.Valid axes := ⟨ParentWorst.unitPeak, ParentWorst.card⟩")
        return
    first, tiles = tile_span(box, names)
    imports = [".Spec", *tiles]
    common = parent_data(label, first, tiles)
    if check.method in {"word", "plane"}:
        operation, sound = (("result", "wordPeak") if check.method == "word" else ("planeResult", "planePeak"))
        yield put(file, imports, f"""{common}

theorem cfg : ValidAxes base shallow extra {label}.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : {operation} {label}.offset {label}.width bits base shallow extra = some {label}.peak :=
  by decide +kernel

theorem valid : {label}.Valid axes := ⟨{label}.{sound} sourceOK cfg value, count⟩""")
        return
    yield put(file + "Input", imports, f"""{common}

theorem cfg : ValidAxes splitBase splitShallow extra {label}.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult {label}.offset {label}.width (dropResidue {label}.offset {label}.width bits 5 a)
    splitBase splitShallow extra""")
    for phase, value in zip(PHASES, check.caps, strict=True):
        yield put(f"{file}Phase{phase}", [f".{file}Input"],
                  f"""set_option maxRecDepth 8192 in
theorem phase{phase} : phaseValue {phase} = some {value} := by decide +kernel""")
    proofs = "\n".join(f"  · exact ⟨{value}, by decide +kernel, phase{phase}⟩"
                       for phase, value in zip(PHASES, check.caps, strict=True))
    yield put(file, [f".{file}Phase{phase}" for phase in PHASES], f"""theorem valid : {label}.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply {label}.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
{proofs}""")


def right_spec(boxes: Sequence[Box]) -> str:
    labels = [f"s{index:03d}" for index in range(len(boxes))]
    values = "\n".join(
        f"def {label} : RightBin := {record(box.low, box.high, box.scalar)}"
        for label, box in zip(labels, boxes, strict=True)
    )
    return f"{values}\n\ndef fine : List RightBin := {lean_list(labels, 8)}"


def right_piece(ns: str, tag: str, indices: Sequence[int], boxes: Sequence[Box], names: Names) -> Source:
    imports = [".ScalarSpec"]
    proofs, labels, members = [], [], []
    for index in indices:
        box = boxes[index]
        label = f"s{index:03d}"
        check = f"ok{index:03d}"
        labels.append(label)
        if box.role == PSI:
            imports.append(f"{PEAK}.PsiProvider")
            proofs.append(f"""theorem {check} (grh : GRH) : {label}.Bound :=
  bound_of_psiCap (r := {label}) (by decide +kernel) grh""")
            members.append(f"({check} grh)")
        else:
            imports.append("OnePlusTwoGRH.CellCert")
            first, tiles = tile_span(box, names)
            imports.extend(tiles)
            packed = lean_list([f"{tile}.tile" for tile in tiles], 8)
            proofs.append(f"""private def tiles{index:03d} : List OnePlusTwoBench.Production.Tile := {packed}
theorem {check} : {label}.Bound := {label}.sieved (first := {first}) (tiles := tiles{index:03d})
  (by decide +kernel) (by decide +kernel) (by decide +kernel)""")
            members.append(check)
    join = " $ ".join([*(f"bounds_cons {member}" for member in members), "by simp"])
    body = "\n\n".join(proofs)
    return stock_source(ns, tag, imports, f"""namespace {tag}

{body}

def boxes : List RightBin := {lean_list(labels, 8)}
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  {join}

end {tag}""")


def render_right(stock: Stock, pages: Sequence[str]) -> Source:
    scope, file = stock.right_module.rsplit(".", 1)
    ns = stock.namespace
    collection = right_chain([f"{ns}.{page}.boxes" for page in pages])
    proofs = right_chain([f"({ns}.{page}.valid grh)" for page in pages], "Hybrid.joinMembers")
    return stock_source(scope, file, ["OnePlusTwoGRH.Hybrid.StockJoin", *(f"{ns}.{page}" for page in pages)],
                        f"""set_option maxRecDepth 65536 in
theorem fine_bound (grh : GRH) : ∀ box ∈ {ns}.fine, box.Bound := by
  have eq : {ns}.fine = {collection} := rfl
  rw [eq]
  exact {proofs}""")


def separate_parent(macro: Macro, box: Box, check: ParentCheck, names: Names) -> Iterator[Source]:
    """Keep the largest parent's proof split across its recorded resource boundary."""
    ns = f"{PEAK}.ParentWorst"
    first, tiles = tile_span(box, names)
    start = box.low // 2
    width = box.high // 2 - start
    split_base = tuple(p for p in macro.axes if p != 5)
    split_shallow = tuple(p for p in macro.double_hit if p != 5)

    def put(file: str, imports: Sequence[str], body: str) -> Source:
        return stock_source(PEAK, file, imports, body, declaration_namespace=ns,
                            opens=("Wide",) if file == "ParentShards" else ())

    words = lean_list([f"{tile}.tile" for tile in tiles], 5)
    dims = f"({start}, {width}, {first}, {len(tiles)}, {prod(macro.axes)}, {prod(macro.double_hit)}, {len(macro.extra_axes)})"
    yield put("ParentWorstInput", [*tiles, f"{PEAK}.TileWords"], f"""open OnePlusTwoBench.Production

def start : ℕ := {box.low}/2
def width : ℕ := {box.high}/2-start
def first : ℕ := {tiles[0]}.first
def tiles : List Tile := {words}
def bits : ℕ := windowBits (start-first) width tiles
def base : List ℕ := {lean_list(macro.axes, 8)}
def shallow : List ℕ := {lean_list(macro.double_hit, 8)}
def extra : List ℕ := {lean_list(macro.extra_axes, 14)}

theorem dimensions : (start, width, first, tiles.length, base.prod, shallow.prod, extra.length) =
    {dims} := by decide +kernel""")
    yield put("ParentWorstSource", [f"{PEAK}.ParentWorstInput", f"{PEAK}.TileWindow", f"{PEAK}.Card"],
              f"""open OnePlusTwoBench.Production

theorem tiles_checked : checkTiles first (start-first) (start-first+width) tiles = true := by decide +kernel

theorem bounded : bits < 2^width := window_bounded _ _ _

theorem represented_primes : represented start width bits = primeBox {box.low} {box.high} := by
  apply represented_eq_box (lo := {box.low}) (hi := {box.high}) (by decide) (by decide)
  intro i hi
  have eq := window_bit tiles_checked hi
  have shift : first + (start-first) = start := by decide
  rwa [shift] at eq

theorem card : (primeBox {box.low} {box.high}).card = {box.count} := by
  rw [← represented_primes, card_represented bounded (by decide)]
  decide +kernel""")
    yield put("ParentShardsInput", [f"{PEAK}.ParentWorstInput", f"{PEAK}.ResidueBits", f"{PEAK}.PlaneEval"],
              f"""def shardBase : List ℕ := {lean_list(split_base, 8)}
def shardShallow : List ℕ := {lean_list(split_shallow, 8)}
def shardBits (a : ℕ) : ℕ := dropResidue start width bits 5 a
def shardValue (a : ℕ) : Option ℕ := planeResult start width (shardBits a) shardBase shardShallow extra""")
    for phase, cap in zip(PHASES, check.caps, strict=True):
        yield put(f"ParentShard{phase}", [f"{PEAK}.ParentShardsInput"],
                  f"""set_option maxRecDepth 8192 in
theorem shard{phase} : shardValue {phase} = some {cap} := by decide +kernel""")
    imports = [f"{PEAK}.{name}" for name in
               ("ParentWorstSource", *(f"ParentShard{phase}" for phase in PHASES),
                "ResidueShards", "PlaneSound", "Config")]
    branches = "\n".join(f"  · exact shard_exact shard{phase} (by decide)" for phase in PHASES)
    yield put("ParentShards", imports, f"""def phases : Finset ℕ := {{0,1,3,4}}

theorem phase_cover (b : ℕ) (hb : b ∈ unitTargets 5) :
    ∃ a ∈ phases, (2*a+1)%5=b := by
  obtain ⟨hlo,hhi⟩ := Finset.mem_Ico.mp hb
  interval_cases b
  · exact ⟨0, by decide, rfl⟩
  · exact ⟨3, by decide, rfl⟩
  · exact ⟨1, by decide, rfl⟩
  · exact ⟨4, by decide, rfl⟩

theorem validShardAxes : ValidAxes shardBase shardShallow extra width :=
  configOK_sound (by decide +kernel)

theorem shardBounded (a : ℕ) : shardBits a < 2^width :=
  dropResidue_bounded bounded 5 a start

theorem shard_exact {{a n : ℕ}} (value : shardValue a = some n) (hn : n ≤ {box.upper}) :
    UnitPeak (shardBase.toFinset ∪ extra.toFinset) (represented start width (shardBits a)).toList {box.upper} :=
  unitPeak_of_plane (offset := start) (shardBounded a) validShardAxes value hn

theorem unitPeak : UnitPeak (base.toFinset ∪ extra.toFinset)
    (factorBox {box.low} {box.high}).toList {box.upper} := by
  have axes : base.toFinset ∪ extra.toFinset = insert 5 (shardBase.toFinset ∪ extra.toFinset) := by decide +kernel
  have imageEq : represented start width bits = factorBox {box.low} {box.high} := represented_primes
  rw [axes, ← imageEq]
  apply unitPeak_by_residue (by decide : 0 < 5) _ phases phase_cover
  intro a ha
  simp only [phases, Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
{branches}""")


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    for macro, layout in selected(rows):
        stock = stock_for(macro)
        ns = stock.namespace
        for file in ("Spec", "Parents", "ScalarSpec", *(name for name, _ in layout.right_pages)):
            yield lean_path(f"{ns}.{file}")
        yield lean_path(stock.right_module)
        for index, check in enumerate(layout.parents):
            file = f"P{index:03d}"
            yield lean_path(f"{ns}.{file}")
            if check.method == "residue":
                yield lean_path(f"{ns}.{file}Input")
                for phase in PHASES:
                    yield lean_path(f"{ns}.{file}Phase{phase}")
            elif check.method == "separate_residue":
                for part in SEPARATE_FILES:
                    yield lean_path(f"{PEAK}.{part}")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    for macro, layout in selected(rows):
        validate_counts(macro)
        stock = stock_for(macro)
        ns = stock.namespace
        yield stock_source(ns, "Spec", [f"{PEAK}.StockCore"], render_spec(macro))
        for index, (box, check) in enumerate(zip(macro.parents, layout.parents, strict=True)):
            yield from parent_piece(ns, index, box, check, names)
            if check.method == "separate_residue":
                yield from separate_parent(macro, box, check, names)
        parents = [f"P{index:03d}" for index in range(len(macro.parents))]
        chain = " $ ".join([*(f"consValid {name}.valid" for name in parents), "by simp"])
        yield stock_source(ns, "Parents", [f".{name}" for name in parents],
                           f"""private theorem consValid {{b : Bin}} {{bs : List Bin}} (ok : b.Valid axes)
    (rest : ∀ x ∈ bs, x.Valid axes) : ∀ x ∈ b :: bs, x.Valid axes := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | h
  · exact ok
  · exact rest x h

theorem parents_valid : ∀ b ∈ parents, b.Valid axes :=
  {chain}""")
        yield stock_source(ns, "ScalarSpec", [f"{PEAK}.RightStock"], right_spec(macro.boxes))
        for file, indices in layout.right_pages:
            yield right_piece(ns, file, indices, macro.boxes, names)
        yield render_right(stock, [file for file, _ in layout.right_pages])
