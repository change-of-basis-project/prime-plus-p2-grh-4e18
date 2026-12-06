"""Generate the shared ordinary-side prime counts and first moments.

See “How the ordinary bound is paid” in docs/PROOF_OVERVIEW.md. The
input selects certified cut positions. Counts and sums between those cuts
are computed from a sieve, then connected to the corresponding prime tiles.
"""

from bisect import bisect_left
from collections.abc import Iterator, Sequence
import csv
from dataclasses import dataclass
from functools import cache
from itertools import accumulate
from pathlib import Path

from compare import Source
from names import Names, lean_path, tile_module
from primes import primes_below

ROOT = "OnePlusTwoGRH.Blocks"
STOCK = f"{ROOT}.Stock"
EXTENSION = f"{ROOT}.ReleaseStock"
LEGACY_NAMESPACE = f"{ROOT}.Stock5"
BOUNDARY = 1_945
TILE_WIDTH = 1 << 21
BASE = 19
OPTIONS = "set_option maxRecDepth 32768\nset_option maxHeartbeats 0\nset_option Elab.async false"


@dataclass(frozen=True)
class Batch:
    tile: int
    cuts: tuple[int, ...]


@dataclass(frozen=True)
class Extension:
    batches: tuple[Batch, ...]

    @property
    def left(self) -> int:
        return self.batches[0].cuts[0]

    @property
    def right(self) -> int:
        return self.batches[-1].cuts[-1]


@cache
def read_cuts() -> tuple[tuple[int, ...], tuple[int, ...]]:
    path = Path(__file__).with_name("data") / "ordinary-stock-cuts.csv"
    with path.open(encoding="utf-8", newline="") as stream:
        rows = [(int(row["cut"]), int(row["legacy"])) for row in csv.DictReader(stream)]
    if rows != sorted(set(rows)) or any(flag not in (0, 1) for _, flag in rows):
        raise ValueError("invalid ordinary stock cut list")
    if len({cut for cut, _ in rows}) != len(rows) or rows[0] != (BASE, 1):
        raise ValueError("duplicate stock cut or missing initial checkpoint")
    return (
        tuple(cut for cut, legacy in rows if legacy),
        tuple(cut for cut, legacy in rows if not legacy),
    )


def checkpoints(cuts: Sequence[int], width: int) -> list[int]:
    result = [cuts[0]]
    for stop in cuts[1:]:
        result.extend(range(result[-1] + width, stop, width))
        result.append(stop)
    return result


def legacy_batches(legacy: Sequence[int]) -> list[Batch]:
    blocks: list[tuple[int, list[int]]] = []
    cuts = checkpoints(sorted({*legacy, BOUNDARY, TILE_WIDTH}), 24_576)
    for lo, hi in zip(cuts, cuts[1:]):
        tile = -1 if hi <= BOUNDARY else lo // TILE_WIDTH
        if blocks and blocks[-1][0] == tile:
            last = blocks[-1][1]
            if len(last) <= 36 and hi - last[0] <= 115_000:
                last.append(hi)
                continue
        blocks.append((tile, [lo, hi]))
    return [Batch(tile, tuple(points)) for tile, points in blocks]


def extensions(legacy: Sequence[int], extra: Sequence[int]) -> list[Extension]:
    ordered = sorted([*legacy, *extra])
    result = []
    for hi in extra:
        lo = ordered[bisect_left(ordered, hi) - 1]
        boundaries = range((lo // TILE_WIDTH + 1) * TILE_WIDTH, hi, TILE_WIDTH)
        cuts = checkpoints([lo, *boundaries, hi], 22_000)
        chunks: list[tuple[int, list[int]]] = []
        for first, stop in zip(cuts, cuts[1:]):
            tile = first // TILE_WIDTH
            if chunks and chunks[-1][0] == tile and stop - chunks[-1][1][0] <= 73_000:
                chunks[-1][1].append(stop)
            else:
                chunks.append((tile, [first, stop]))
        result.append(Extension(tuple(Batch(tile, tuple(points)) for tile, points in chunks)))
    return result


def endpoints(batches: Sequence[Batch]) -> dict[int, str]:
    needed = sorted({position for batch in batches for position in batch.cuts})
    primes = primes_below(needed[-1])
    sums = list(accumulate(primes, initial=0))
    start = bisect_left(primes, BASE)
    output = {}
    for cut in needed:
        stop = bisect_left(primes, cut)
        output[cut] = f"⟨{cut},{stop - start},{sums[stop] - sums[start]}⟩"
    return output


def emit(module: str, namespace: str, imports: Sequence[str], body: str) -> Source:
    header = "\n".join(f"import {name}" for name in imports)
    return lean_path(module), f"{header}\n\nnamespace {namespace}\n\n{OPTIONS}\n\n{body}\n\nend {namespace}\n"


def render_legacy_page(index: int, batch: Batch, points: dict[int, str], names: Names) -> Source:
    label = f"P{index:03}"
    imports = [f"{ROOT}.Prefix"]
    tile = "OnePlusTwoBench.Production.emptyTile"
    if batch.tile >= 0:
        module = tile_module(batch.tile, names)
        imports.append(module)
        tile = f"{module}.tile"
    entries = ",\n  ".join(points[cut] for cut in batch.cuts[1:])
    lo = points[batch.cuts[0]]
    hi = points[batch.cuts[-1]]
    body = f"""def entries{label} : List Endpoint := [
  {entries}]

theorem stock{label} : Stock 19 {lo} {hi} entries{label} :=
  stock_of_checks (t := {tile}) (by decide +kernel)"""
    return emit(f"{STOCK}.{label}", LEGACY_NAMESPACE, imports, body)


def tree_label(left: int, right: int) -> str:
    return f"P{left:03}" if right - left == 1 else f"B{left:03}_{right:03}"


def render_legacy_root(pages: Sequence[Batch], points: dict[int, str]) -> Source:
    declarations = []

    def combine(left: int, right: int) -> str:
        name = tree_label(left, right)
        lo = points[pages[left].cuts[0]]
        hi = points[pages[right - 1].cuts[-1]]
        if right - left == 1:
            declarations.append(f"private theorem chain{name} : KnownChain 19 {lo} {hi} entries{name} := ⟨stock{name}⟩")
        else:
            split = (left + right) // 2
            a, b = combine(left, split), combine(split, right)
            middle = points[pages[split].cuts[0]]
            declarations.append(f"""def entries{name} : List Endpoint := entries{a} ++ entries{b}
private theorem chain{name} : KnownChain 19 {lo} {hi} entries{name} :=
  KnownChain.merge (z := 19) (a := {lo}) (b := {middle}) (c := {hi})
    (xs := entries{a}) (ys := entries{b}) chain{a} chain{b}
""")
        return name

    name = combine(0, len(pages))
    declarations.append(f"""def allEntries : List Endpoint := {points[BASE]} :: entries{name}

theorem entry_known {{p : Endpoint}} (hp : p ∈ allEntries) : Endpoint.known 19 p := by
  rcases List.mem_cons.mp hp with he | hm
  · subst p
    exact base_known 19
  · exact (chain{name}.proof (base_known 19)).2 p hm

theorem lookup {{a b : Endpoint}} (hl : a ∈ allEntries) (hr : b ∈ allEntries) (h : a.x ≤ b.x) :
    Moments a.x b.x (b.count-a.count) (b.sum-a.sum) :=
  endpoints_moments h (entry_known hl) (entry_known hr)""")
    imports = [f"{ROOT}.StockCombine", *(f"{STOCK}.P{i:03}" for i in range(len(pages)))]
    return emit(f"{STOCK}.All", LEGACY_NAMESPACE, imports, "\n".join(declarations))


def render_extension_page(index: int, batch: Batch, points: dict[int, str], names: Names) -> Source:
    label = f"P{index:03}"
    tile = tile_module(batch.tile, names)
    lo, hi = points[batch.cuts[0]], points[batch.cuts[-1]]
    entries = ", ".join(points[cut] for cut in batch.cuts[1:])
    body = f"""def entries{label} : List Endpoint := [{entries}]

theorem chain{label} : KnownChain 19 {lo} {hi} entries{label} :=
  ⟨stock_of_checks (t := {tile}.tile) (by decide +kernel)⟩"""
    return emit(f"{EXTENSION}.{label}", EXTENSION, [tile, f"{ROOT}.StockCombine"], body)


def render_extension_path(
    index: int, offset: int, item: Extension, points: dict[int, str], proof_at: dict[int, str]
) -> Source:
    name = f"E{index:02}"
    names = [f"P{i:03}" for i in range(offset, offset + len(item.batches))]
    imports = [f"{EXTENSION}.{piece}" for piece in names]
    lo = points[item.left]
    previous = f"start{name}"
    if item.left in proof_at:
        proof = proof_at[item.left]
        imports.append(f"{EXTENSION}.{proof}")
        start = f"known{proof}"
    else:
        imports.append(f"{STOCK}.All")
        start = f"Stock5.entry_known (by decide +kernel : ({lo} : Endpoint) ∈ Stock5.allEntries)"
    lines = [f"private theorem {previous} : Endpoint.known 19 {lo} := {start}"]
    for piece, batch in zip(names, item.batches, strict=True):
        label = f"step{piece}"
        lines.append(f"""private theorem {label} : Endpoint.known 19 {points[batch.cuts[-1]]} :=
  (chain{piece}.proof {previous}).1""")
        previous = label
    lines.append(f"theorem known{name} : Endpoint.known 19 {points[item.right]} := {previous}")
    proof_at[item.right] = name
    return emit(f"{EXTENSION}.{name}", EXTENSION, sorted(imports), "\n\n".join(lines))


def render_extension_root(extra: Sequence[int], points: dict[int, str]) -> Source:
    numbered = [f"E{i:02}" for i in range(len(extra))]
    imports = [*(f"{EXTENSION}.{name}" for name in numbered), f"{STOCK}.All"]
    values = ",\n  ".join(points[cut] for cut in extra)
    cases = " | ".join("rfl" for _ in extra)
    proofs = "\n".join(f"  · exact known{name}" for name in numbered)
    body = f"""def extraEntries : List Endpoint := [
  {values}]

theorem extra_known {{p : Endpoint}} (h : p ∈ extraEntries) : Endpoint.known 19 p := by
  simp only [extraEntries,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with {cases}
{proofs}

def allEntries := Stock5.allEntries ++ extraEntries

theorem entry_known {{p : Endpoint}} (hp : p ∈ allEntries) : Endpoint.known 19 p :=
  (List.mem_append.mp hp).elim Stock5.entry_known extra_known

theorem lookup {{a b : Endpoint}} (ha : a ∈ allEntries) (hb : b ∈ allEntries) (h : a.x ≤ b.x) :
    Moments a.x b.x (b.count-a.count) (b.sum-a.sum) :=
  endpoints_moments h (entry_known ha) (entry_known hb)"""
    return emit(f"{EXTENSION}.All", EXTENSION, sorted(imports), body)


def render_bank(page_count: int) -> Source:
    def membership(page: int, left: int, right: int) -> str:
        if right - left == 1:
            return "hp"
        middle = (left + right) // 2
        if page < middle:
            other = tree_label(middle, right)
            return f"(List.mem_append_left Stock5.entries{other} {membership(page, left, middle)})"
        other = tree_label(left, middle)
        return f"(List.mem_append_right Stock5.entries{other} {membership(page, middle, right)})"

    contents = []
    for page in range(page_count):
        label = f"P{page:03}"
        contents.append(f"""private def page{label} : Page where
  entries := Stock5.entries{label}
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact {membership(page, 0, page_count)}
""")
    declarations = "\n".join(contents)
    dispatch = "\n".join(f"  | {i} => pageP{i:03}" for i in range(page_count))
    return lean_path(f"{ROOT}.PublicationBank"), f"""import {EXTENSION}.All

namespace {ROOT}.Publication

structure Page where
  entries : List Endpoint
  known : ∀ p ∈ entries, Endpoint.known 19 p

{declarations}
def page : ℕ → Page
{dispatch}
  | {page_count} => ⟨ReleaseStock.extraEntries,fun _ hp => ReleaseStock.extra_known hp⟩
  | _ => ⟨[],by simp⟩

def point (i : ℕ) : Endpoint :=
  (page (i/64)).entries.getD (i%64) ⟨19,0,0⟩

theorem point_known (i : ℕ) : Endpoint.known 19 (point i) := by
  unfold point
  let pg := page (i/64)
  let j := i%64
  change Endpoint.known 19 (pg.entries.getD j ⟨19,0,0⟩)
  by_cases h : j < pg.entries.length
  · rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem h]
    exact pg.known _ (List.getElem_mem h)
  · rw [List.getD_eq_getElem?_getD, List.getElem?_eq_none (by omega)]
    exact base_known 19

end {ROOT}.Publication
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    legacy, extra = read_cuts()
    yield from (lean_path(f"{STOCK}.P{i:03}") for i in range(len(legacy_batches(legacy))))
    yield lean_path(f"{STOCK}.All")
    yield from (lean_path(f"{EXTENSION}.E{i:02}") for i in range(len(extra)))
    yield from (
        lean_path(f"{EXTENSION}.P{i:03}")
        for i in range(sum(len(item.batches) for item in extensions(legacy, extra)))
    )
    yield lean_path(f"{EXTENSION}.All")
    yield lean_path(f"{ROOT}.PublicationBank")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    legacy, extra = read_cuts()
    stock = legacy_batches(legacy)
    additional = extensions(legacy, extra)
    if len(stock) != 55 or any(len(batch.cuts) - 1 >= 64 for batch in stock):
        raise ValueError("the ordinary endpoint bank's addresses have changed")
    points = endpoints([*stock, *(batch for item in additional for batch in item.batches)])
    for index, batch in enumerate(stock):
        yield render_legacy_page(index, batch, points, names)
    yield render_legacy_root(stock, points)
    proof_at: dict[int, str] = {}
    offset = 0
    for index, item in enumerate(additional):
        if item.left not in proof_at and item.left not in legacy:
            raise ValueError(f"missing start proof at {item.left}")
        for start, batch in enumerate(item.batches, offset):
            yield render_extension_page(start, batch, points, names)
        yield render_extension_path(index, offset, item, points, proof_at)
        offset += len(item.batches)
    yield render_extension_root(extra, points)
    yield render_bank(len(stock))
