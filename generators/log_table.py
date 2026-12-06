"""Generate the ordinary-sieve logarithm lookup and its checked quote pages.

See “How the ordinary bound is paid” in docs/PROOF_OVERVIEW.md. The
arguments are fixed by the ledger's windows and designs. Each stored
upper value is computed by the rational atanh enclosure.
"""

from collections.abc import Iterator, Sequence

from compare import Source
from ledger import DATA
from names import Names, lean_path
from ordinary_math import LOG_SCALE, log_ticks


MODULE = "OnePlusTwoGRH.Release.FrozenLogTable"
NAMESPACE = "OnePlusTwoGRH.Release.FrozenLogs"
PAGE_SIZE = 32


def tree(entries: Sequence[tuple[int, str]]) -> str:
    if len(entries) == 1:
        return entries[0][1]
    split = len(entries) // 2
    return f"(.branch {entries[split][0]} {tree(entries[:split])} {tree(entries[split:])})"


def arguments() -> list[int]:
    keys = [int(line) for line in (DATA / "log-arguments.txt").read_text(encoding="utf-8").splitlines()]
    if not keys or keys != sorted(set(keys)) or not 0 < keys[0] <= keys[-1] < 2**200:
        raise ValueError("log inputs must be distinct positive arguments in increasing order")
    return keys


def render_checker() -> str:
    return f"""namespace {NAMESPACE}

inductive QuoteTree where
  | empty
  | entry (key ticks : ℕ)
  | branch (split : ℕ) (left right : QuoteTree)

def QuoteTree.find (t : QuoteTree) (n : ℕ) : Option ℕ :=
  match t with
  | .empty => none
  | .entry key ticks => if n = key then some ticks else none
  | .branch split left right => if n < split then left.find n else right.find n

def QuoteTree.check : QuoteTree → Bool
  | .empty => true
  | .entry key ticks => decide (sharpLogTicks key ≤ (ticks : ℤ))
  | .branch _ left right => left.check && right.check

theorem QuoteTree.find_paid (t : QuoteTree) (valid : t.check = true) {{n z : ℕ}}
    (found : t.find n = some z) : sharpLogTicks n ≤ (z : ℤ) := by
  induction t with
  | empty => simp [QuoteTree.find] at found
  | entry key ticks =>
    simp only [QuoteTree.find] at found
    split at found
    · rename_i hkey
      cases hkey
      cases found
      simpa [QuoteTree.check] using valid
    · contradiction
  | branch split left right hl hr =>
    have hv := Bool.and_eq_true_iff.mp valid
    simp only [QuoteTree.find] at found
    split at found
    · exact hl hv.1 found
    · exact hr hv.2 found

def QuoteTree.upper (t : QuoteTree) (n : ℕ) : ℚ :=
  match t.find n with
  | some z => (z : ℚ)/{LOG_SCALE}
  | none => standaloneSharpLog n

theorem QuoteTree.log_le_upper (t : QuoteTree) (valid : t.check = true) {{n : ℕ}} (hn : 0 < n) :
    Real.log (n : ℝ) ≤ (t.upper n : ℝ) := by
  have h := standaloneSharpLog_sound hn
  unfold QuoteTree.upper
  split
  · rename_i z found
    apply h.trans
    apply Rat.cast_le.mpr
    unfold standaloneSharpLog
    apply div_le_div_of_nonneg_right _ (by norm_num)
    exact_mod_cast t.find_paid valid found
  · exact h

end {NAMESPACE}"""


def render_pages(entries: Sequence[tuple[int, int]]) -> str:
    pages = []
    lines = [f"namespace {NAMESPACE}"]
    for start in range(0, len(entries), PAGE_SIZE):
        label = f"page{start // PAGE_SIZE:02d}"
        block = entries[start:start + PAGE_SIZE]
        pages.append((block[0][0], label))
        leaves = [(key, f"(.entry {key} {value})") for key, value in block]
        lines.extend((
            f"def {label} : QuoteTree :=\n  {tree(leaves)}",
            f"set_option maxHeartbeats 3200000 in\nprivate theorem {label}_ok : {label}.check = true := by decide +kernel",
        ))
    proofs = ",".join(f"{name}_ok" for _, name in pages)
    last, bound = entries[-1]
    lines.extend((
        f"def table : QuoteTree :=\n  {tree(pages)}",
        f"private theorem table_ok : table.check = true := by\n  simp only [table,QuoteTree.check,{proofs},Bool.and_self]",
        "def frozenSharpLog (n : ℕ) : ℚ := table.upper n",
        "theorem frozenSharpLog_sound {n : ℕ} (hn : 0 < n) : Real.log (n : ℝ) ≤ (frozenSharpLog n : ℝ) :=\n"
        "  table.log_le_upper table_ok hn",
        f"theorem rightmost_found : table.find {last} = some {bound} := by decide +kernel",
        f"end {NAMESPACE}",
    ))
    return "\n\n".join(lines)


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    yield lean_path(MODULE)


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    entries = [(key, log_ticks(key)) for key in arguments()]
    header = "import OnePlusTwoGRH.Release.StandaloneSharpLog"
    yield lean_path(MODULE), "\n\n".join((header, render_checker(), render_pages(entries))) + "\n"
