import OnePlusTwoGRH.Final.IntervalChain
import OnePlusTwoGRH.Final.LedgerData

set_option autoImplicit false
set_option maxRecDepth 8192

namespace OnePlusTwoGRH.Final

def OnePlusTwo (N : ℕ) : Prop :=
  ∃ p : ℕ, p.Prime ∧ 2 ≤ N - p ∧ (N - p).primeFactorsList.length ≤ 2

def ledgerCells : List (ℕ × ℕ) := ledgerLow ++ (ledgerReplacement ++ ledgerHigh)

def CellIndex := {cell : ℕ × ℕ // cell ∈ ledgerCells}

def AllCells : Prop :=
  ∀ i : CellIndex, ∀ N : ℕ, i.val.1 ≤ N → N < i.val.2 → Even N → OnePlusTwo N

theorem all_cells_of_rows
    (each : ∀ (row : ℕ) (bound : row < ledgerCells.length), ∀ N : ℕ,
      ledgerCells[row].1 ≤ N → N < ledgerCells[row].2 → Even N → OnePlusTwo N) : AllCells := by
  intro index
  rcases index with ⟨cell, member⟩
  obtain ⟨row, bound, rfl⟩ := List.mem_iff_getElem.mp member
  exact each row bound

theorem ledger_cell_count : ledgerCells.length = 1005 := by decide +kernel

theorem low_reaches : reaches 44217000000 10000000000000000 ledgerLow = true := by
  decide +kernel

theorem replacement_reaches :
    reaches 10000000000000000 200100000000000000 ledgerReplacement = true := by
  decide +kernel

theorem high_reaches : reaches 200000000000000000 4002000000000000000 ledgerHigh = true := by
  decide +kernel

theorem ledger_covers (N : ℕ) (lower : 44217000000 ≤ N) (upper : N < 4002000000000000000) :
    ∃ i : CellIndex, i.val.1 ≤ N ∧ N < i.val.2 := by
  by_cases low : N < 10000000000000000
  · obtain ⟨cell, member, hlo, hhi⟩ := exists_cell_of_reaches low_reaches lower low
    exact ⟨⟨cell, List.mem_append.mpr (Or.inl member)⟩, hlo, hhi⟩
  by_cases replacement : N < 200000000000000000
  · obtain ⟨cell, member, hlo, hhi⟩ :=
      exists_cell_of_reaches replacement_reaches (by omega : 10000000000000000 ≤ N)
        (by omega : N < 200100000000000000)
    exact ⟨⟨cell, List.mem_append.mpr (Or.inr (List.mem_append.mpr (Or.inl member)))⟩, hlo, hhi⟩
  · obtain ⟨cell, member, hlo, hhi⟩ :=
      exists_cell_of_reaches high_reaches (le_of_not_gt replacement) upper
    exact ⟨⟨cell, List.mem_append.mpr (Or.inr (List.mem_append.mpr (Or.inr member)))⟩, hlo, hhi⟩

theorem middle_range (hCells : AllCells) :
    ∀ N : ℕ, 44217000000 ≤ N → N < 4002000000000000000 → Even N → OnePlusTwo N := by
  intro N lower upper evenN
  obtain ⟨index, hlo, hhi⟩ := ledger_covers N lower upper
  exact hCells index N hlo hhi evenN

end OnePlusTwoGRH.Final
