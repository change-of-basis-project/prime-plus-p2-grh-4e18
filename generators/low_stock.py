"""Generate the physical stock, routing and mass checks for a low macro.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. A macro shares
the factor intervals and the conditional prime caps of its rows. Separate
small checks certify the stock, routing and mass of every product band.
"""

from collections import defaultdict
from collections.abc import Iterator, Sequence
from dataclasses import dataclass

from compare import Source
from names import Names, tile_module
from prime_tiles import TILE_WIDTH
from switch_lean import lean_list, record, right_chain, source
from switch_math import Band, Box, Macro, NEAR, PSI


PREFIX = "OnePlusTwoGRH.Hybrid.LowMacros"
HYBRID = "OnePlusTwoGRH.Hybrid"
STOCK_WIDTH = 8
GEOMETRY_WORK = 256
GEOMETRY_PACK_WIDTH = 4
JOIN_WIDTH = 8


def namespace(macro: Macro) -> str:
    return f"{PREFIX}.{macro.name}"


def stock_imports(box: Box, names: Names) -> list[str]:
    if box.role == PSI:
        return []
    first = (box.low // 2) // TILE_WIDTH
    last = (box.high // 2 - 1) // TILE_WIDTH
    return [tile_module(index, names) for index in range(first, last + 1)]


def stock_lemma(box: Box, name: str, tiles: Sequence[str]) -> str:
    if box.role == PSI:
        return (f"verified_analytic {name} rfl rfl (by decide) (by decide) (by decide)"
                " (by decide +kernel) (by decide +kernel)")
    first = ((box.low // 2) // TILE_WIDTH) * TILE_WIDTH
    words = "[" + ",".join(f"{tile}.tile" for tile in tiles) + "]"
    inputs = f"(first := {first}) (tiles := {words})"
    if box.role == NEAR:
        return (f"verified_small {name} {inputs} (by decide +kernel)"
                " (Peak.configOK_sound (by decide +kernel)) (by decide +kernel)"
                " (by decide) (by decide +kernel) rfl rfl")
    return f"verified_scalar {name} {inputs} (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl"


def render_stock(
    ns: str, boxes: Sequence[Box], first: int, names: Names,
) -> Iterator[Source]:
    label = f"{first // STOCK_WIDTH:03d}"
    declarations, proofs, members = [], [], []
    imports = [f"{HYBRID}.SingleStock", f".Data{label}", ".Policy"]
    for index, box in enumerate(boxes, first):
        name = f"box{index:03d}"
        members.append(name)
        fields = record(box.low, box.high, box.count, box.upper if box.role == NEAR else 0,
                        box.rate, box.scalar, str(box.role == NEAR).lower(), str(box.role == PSI).lower())
        declarations.append(f"noncomputable def {name} : ReleaseBox := {fields}")
        tiles = stock_imports(box, names)
        imports.extend(tiles)
        proofs.append(f"private theorem v{name} : {name}.Valid axes.toFinset :=\n  {stock_lemma(box, name, tiles)}")
    declarations.append(f"noncomputable def boxes{label} : List ReleaseBox := {lean_list(members, 8)}")
    yield source(ns, f"Data{label}", [f"{HYBRID}.ReleaseBox"], "\n\n".join(declarations))
    cases = " | ".join("rfl" for _ in members)
    conclusions = "\n".join(f"  · exact v{name}" for name in members)
    proofs.append(f"""theorem stock{label} (b : ReleaseBox) (hb : b ∈ boxes{label}) : b.Valid axes.toFinset := by
  simp only [boxes{label},List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with {cases}
{conclusions}""")
    yield source(ns, f"Stock{label}", imports, "\n\n".join(proofs))


def work_ranges(weights: Sequence[int]) -> Iterator[tuple[int, int]]:
    first = total = 0
    for index, weight in enumerate(weights):
        if index > first and total + weight > GEOMETRY_WORK:
            yield first, index
            first, total = index, 0
        total += weight
    yield first, len(weights)


@dataclass(frozen=True)
class Check:
    start: int
    stop: int
    name: str
    file: str


def check_plan(
    stem: str, ranges: Sequence[tuple[int, int]], packed: int,
) -> tuple[list[list[Check]], list[tuple[Check, list[Check]]], Check]:
    leaves = []
    for first in range(0, len(ranges), packed):
        file = f"{stem}Pack{first // packed:03d}" if packed > 1 else f"{stem}{first:03d}"
        leaves.append([Check(low, high, f"run{stem}{index:03d}", file)
                       for index, (low, high) in enumerate(ranges[first:first + packed], first)])
    current = [check for group in leaves for check in group]
    joins = []
    layer = 0
    while len(current) > 1:
        next_level = []
        for first in range(0, len(current), JOIN_WIDTH):
            group = current[first:first + JOIN_WIDTH]
            file = f"{stem}Join{layer}_{first // JOIN_WIDTH:03d}"
            check = Check(group[0].start, group[-1].stop, f"run{file}", file)
            joins.append((check, group))
            next_level.append(check)
        current = next_level
        layer += 1
    return leaves, joins, current[0]


def render_check(check: Check, predicate: str) -> str:
    return f"""theorem {check.name} (j : ℕ) (left : {check.start} ≤ j) (right : j < {check.stop}) : {predicate} j = true := by
  have ok : (List.range' {check.start} {check.stop - check.start}).all {predicate} = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega"""


def render_join(check: Check, children: Sequence[Check], predicate: str) -> str:
    lines = [f"theorem {check.name} (j : ℕ) (left : {check.start} ≤ j) (right : j < {check.stop}) : {predicate} j = true := by"]
    for child in children[:-1]:
        lines.extend((f"  by_cases lt{child.stop} : j < {child.stop}",
                      f"  · exact {child.name} j (by omega) lt{child.stop}"))
    lines.append(f"  exact {children[-1].name} j (by omega) right")
    return "\n".join(lines)


def geometry_plans(macro: Macro, bands: Sequence[Band]) -> Iterator[tuple[str, list[list[Check]], list[tuple[Check, list[Check]]], Check]]:
    degrees = bands[-1].degree + 1
    route_work = [degree // 2 + 1 if macro.split_order else 1 for degree in range(degrees)]
    geometry_work = [band.degree // 2 + 1 for band in bands]
    yield "checkRoute", *check_plan("R", list(work_ranges(route_work)), 1)
    yield "checkMass", *check_plan("G", list(work_ranges(geometry_work)), GEOMETRY_PACK_WIDTH)


def expected_files(macro: Macro, bands: Sequence[Band]) -> Iterator[str]:
    yield "Policy"
    for index in range((len(macro.boxes) + STOCK_WIDTH - 1) // STOCK_WIDTH):
        yield f"Data{index:03d}"
        yield f"Stock{index:03d}"
    yield "Layout"
    for _, leaves, joins, _ in geometry_plans(macro, bands):
        yield from (group[0].file for group in leaves)
        yield from (check.file for check, _ in joins)
    yield "Verified"


def render_layout(macro: Macro, bands: Sequence[Band], pack_names: Sequence[str]) -> str:
    routes: dict[int, list[str]] = defaultdict(list)
    entries = []
    for index, band in enumerate(bands):
        key = record(band.degree, band.order)
        entries.append(record(key, record(band.low, band.high, band.stop, band.mass, 0)))
        routes[band.degree].append(record(band.order, index))
    degrees = bands[-1].degree + 1
    if len(routes) != degrees:
        raise ValueError(f"the band degree range is not contiguous in {macro.name}")
    routing = [lean_list(routes[degree], 6) for degree in range(degrees)]
    bundle = right_chain([f"boxes{name}" for name in pack_names])
    route_check = "routeCheck" if macro.split_order else "denseRoute"
    return f"""noncomputable def records : List ReleaseBox := {bundle}
noncomputable def bandTable : Array (BandKey × ProductBand) := #{lean_list(entries, 2)}
noncomputable def routeTable : Array (List (ℕ × ℕ)) := #{lean_list(routing, 3)}
noncomputable def layout : LowMacro := ⟨{macro.z},{macro.y},{macro.top},{macro.near_stop},{macro.split_order},{degrees},records.toArray,bandTable,routeTable⟩
noncomputable def checkRoute (i : ℕ) : Bool := layout.{route_check} i
noncomputable def checkMass (i : ℕ) : Bool :=
  let entry := bandTable.getD i emptyKeyBand
  routedCheck layout.stock layout.source layout.threshold layout.cut 4096 entry.1 entry.2"""


def render_verified(macro: Macro, count: int, stock: Sequence[str], route: Check, mass: Check) -> str:
    members = right_chain([f"stock{name}" for name in stock], "joinMembers")
    certificate = f"{route.name} deg (Nat.zero_le _) h"
    if not macro.split_order:
        certificate = f"LowMacro.route_of_dense (m := layout) (by decide) ({certificate})"
    return f"""private theorem eachStock : ∀ b ∈ records, b.Valid axes.toFinset := {members}

theorem verified : layout.Valid axes.toFinset {macro.factor_stop} := by
  refine ⟨?_,by decide +kernel,by decide +kernel,by decide +kernel,?_,?_⟩
  · intro i hi
    rw [← Array.getElem_eq_getD (h := hi) default]
    exact eachStock _ (List.getElem_mem _)
  · intro deg h
    exact {certificate}
  · intro j
    have hi : j.val < {count} := j.isLt
    have checked := {mass.name} j.val (Nat.zero_le _) hi
    have atIndex : j.val < bandTable.size := j.isLt
    simp only [checkMass, ← Array.getElem_eq_getD (h := atIndex) emptyKeyBand] at checked
    exact checked"""


def generate(macro: Macro, bands: Sequence[Band], names: Names) -> Iterator[Source]:
    ns = namespace(macro)
    yield source(ns, "Policy", ["OnePlusTwoGRH.Wide.RowBill"],
                 f"noncomputable def axes : List ℕ := {lean_list(macro.axes, 8)}")
    stock = []
    for start in range(0, len(macro.boxes), STOCK_WIDTH):
        stock.append(f"{start // STOCK_WIDTH:03d}")
        yield from render_stock(ns, macro.boxes[start:start + STOCK_WIDTH], start, names)
    yield source(ns, "Layout", [f"{HYBRID}.MacroLayout", ".Policy", *(f".Data{name}" for name in stock)],
                 render_layout(macro, bands, stock))
    roots = []
    for predicate, leaves, joins, root in geometry_plans(macro, bands):
        for pack in leaves:
            yield source(ns, pack[0].file, [".Layout", f"{HYBRID}.MacroLayout"],
                         "\n\n".join(render_check(check, predicate) for check in pack))
        for check, children in joins:
            yield source(ns, check.file, [f".{child.file}" for child in children],
                         render_join(check, children, predicate))
        roots.append(root)
    route, mass = roots
    imports = [f".{route.file}", f".{mass.file}", f"{HYBRID}.StockJoin", *(f".Stock{name}" for name in stock)]
    yield source(ns, "Verified", imports, render_verified(macro, len(bands), stock, route, mass))
