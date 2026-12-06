import OnePlusTwoGRH.CellPrimeSound
import OnePlusTwoGRH.SwitchSupport

namespace OnePlusTwoGRH

/-- Verify that the half-open intervals of a box table tile a specified range. -/
def checkPartition : List (ℕ × ℕ × ℕ) → ℕ → ℕ → Bool
  | [], lo, hi => lo == hi
  | row :: rows, lo, hi => (row.1 == lo) && decide (0 < row.2.1) &&
    checkPartition rows (lo + row.2.1) hi

theorem checkPartition_hit {rows : List (ℕ × ℕ × ℕ)} {lo hi p : ℕ}
    (h : checkPartition rows lo hi = true) (hl : lo ≤ p) (hu : p < hi) :
    ∃ row ∈ rows, row.1 ≤ p ∧ p < row.1 + row.2.1 := by
  induction rows generalizing lo with
  | nil => simp [checkPartition] at h; omega
  | cons row rows ih =>
    simp only [checkPartition, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h
    obtain ⟨⟨hrow, _⟩, hrest⟩ := h
    by_cases hp : p < lo + row.2.1
    · exact ⟨row, by simp, hrow.symm ▸ hl, hrow.symm ▸ hp⟩
    · obtain ⟨r, hmem, hlo, hhi⟩ := ih hrest (Nat.le_of_not_gt hp)
      exact ⟨r, List.mem_cons_of_mem _ hmem, hlo, hhi⟩

theorem cell_box_partition : checkPartition cellBoxCounts Y 1266571 = true := by
  decide +kernel

theorem cell_factor_in_box {p : ℕ} (hpY : Y ≤ p) (hpB : Z * Y * p < B) :
    ∃ row ∈ cellBoxCounts, row.1 ≤ p ∧ p < row.1 + row.2.1 := by
  apply checkPartition_hit cell_box_partition hpY
  exact (cell_factor_cap hpB).trans_lt (by decide)

end OnePlusTwoGRH
