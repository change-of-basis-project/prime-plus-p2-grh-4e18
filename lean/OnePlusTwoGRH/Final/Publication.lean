import Mathlib.NumberTheory.LSeries.DirichletContinuation
import OnePlusTwoGRH.Final.CellInterface

set_option autoImplicit false
set_option maxRecDepth 8192

namespace OnePlusTwoGRH.Publication

def DirichletGRH : Prop :=
  ∀ (modulus : ℕ) [NeZero modulus] (χ : DirichletCharacter ℂ modulus) (s : ℂ),
    1 / 2 < s.re → (χ ≠ 1 ∨ s ≠ 1) → DirichletCharacter.LFunction χ s ≠ 0

open Final

def FinitePremise : Prop :=
  ∀ N : ℕ, 4 ≤ N → Even N → N ≤ 2677530181760 → OnePlusTwo N

def LowRows : Prop :=
  ∀ (index : ℕ) (bound : index < ledgerCells.length), 98 ≤ index → index < 615 →
    CellConclusion (ledgerCells[index]'bound)

def HighRows : Prop :=
  ∀ (index : ℕ) (bound : index < ledgerCells.length), 615 ≤ index →
    CellConclusion (ledgerCells[index]'bound)

def ThroughLedgerEnd : Prop :=
  ∀ N : ℕ, 4 ≤ N → N < 4002000000000000000 → Even N → OnePlusTwo N

theorem prefix_bounds : ∀ index : Fin 98,
    4 ≤ (ledgerCells[index.val]'(by rw [ledger_cell_count]; omega)).1 ∧
      (ledgerCells[index.val]'(by rw [ledger_cell_count]; omega)).2 ≤ 2677530181761 := by
  decide +kernel

theorem prefix_cell (finite : FinitePremise) (index : ℕ)
    (bound : index < ledgerCells.length) (inside : index < 98) :
    CellConclusion (ledgerCells[index]'bound) := by
  have bounds := prefix_bounds ⟨index, inside⟩
  change 4 ≤ (ledgerCells[index]'bound).1 ∧
    (ledgerCells[index]'bound).2 ≤ 2677530181761 at bounds
  intro N lower upper evenN
  exact finite N (bounds.1.trans lower) evenN (by omega)

theorem through_ledger_end (finite : FinitePremise) (low : LowRows) (high : HighRows) :
    ThroughLedgerEnd := by
  have cells : AllCells := by
    apply all_cells_of_rows
    intro index indexBound
    by_cases inPrefix : index < 98
    · exact prefix_cell finite index indexBound inPrefix
    by_cases inLow : index < 615
    · exact low index indexBound (Nat.le_of_not_gt inPrefix) inLow
    · exact high index indexBound (Nat.le_of_not_gt inLow)
  intro N lower upper evenN
  by_cases small : N < 44217000000
  · exact finite N lower evenN (by omega)
  · exact middle_range cells N (Nat.le_of_not_gt small) upper evenN

end OnePlusTwoGRH.Publication
