import OnePlusTwoGRH.Final.Publication

set_option autoImplicit false
set_option maxRecDepth 8192

namespace OnePlusTwoGRH.Publication

open Final

def LedgerFinitePremise : Prop :=
  ∀ N : ℕ, 44217000000 ≤ N → Even N → N ≤ 2677530181760 → OnePlusTwo N

def LedgerMiddle : Prop :=
  ∀ N : ℕ, 44217000000 ≤ N → N < 4002000000000000000 → Even N → OnePlusTwo N

theorem prefix_lower_bounds : ∀ index : Fin 98,
    44217000000 ≤ (ledgerCells[index.val]'(by rw [ledger_cell_count]; omega)).1 := by
  decide +kernel

theorem ledger_prefix_cell (finite : LedgerFinitePremise) (index : ℕ)
    (bound : index < ledgerCells.length) (inside : index < 98) :
    CellConclusion (ledgerCells[index]'bound) := by
  have start := prefix_lower_bounds ⟨index, inside⟩
  have finish := (prefix_bounds ⟨index, inside⟩).2
  change 44217000000 ≤ (ledgerCells[index]'bound).1 at start
  change (ledgerCells[index]'bound).2 ≤ 2677530181761 at finish
  intro N lower upper evenN
  exact finite N (start.trans lower) evenN (by omega)

theorem from_ledger_start (finite : LedgerFinitePremise) (low : LowRows) (high : HighRows) :
    LedgerMiddle := by
  apply middle_range
  apply all_cells_of_rows
  intro index indexBound
  by_cases inPrefix : index < 98
  · exact ledger_prefix_cell finite index indexBound inPrefix
  by_cases inLow : index < 615
  · exact low index indexBound (Nat.le_of_not_gt inPrefix) inLow
  · exact high index indexBound (Nat.le_of_not_gt inLow)

theorem through_ledger_end_of_middle
    (small : ∀ N : ℕ, 4 ≤ N → N < 44217000000 → Even N → OnePlusTwo N)
    (middle : LedgerMiddle) : ThroughLedgerEnd := by
  intro N lower upper evenN
  by_cases below : N < 44217000000
  · exact small N lower below evenN
  · exact middle N (Nat.le_of_not_gt below) upper evenN

end OnePlusTwoGRH.Publication
