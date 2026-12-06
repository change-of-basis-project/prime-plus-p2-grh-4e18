import Mathlib

set_option autoImplicit false

namespace OnePlusTwoGRH.Final

def reaches (cursor goal : ℕ) : List (ℕ × ℕ) → Bool
  | [] => decide (goal ≤ cursor)
  | cell :: rest => decide (cell.1 ≤ cursor) && reaches (max cursor cell.2) goal rest

theorem exists_cell_of_reaches {cells : List (ℕ × ℕ)} {cursor goal N : ℕ}
    (checked : reaches cursor goal cells = true) (lower : cursor ≤ N) (upper : N < goal) :
    ∃ cell ∈ cells, cell.1 ≤ N ∧ N < cell.2 := by
  induction cells generalizing cursor with
  | nil =>
    have terminal : goal ≤ cursor := of_decide_eq_true checked
    exact False.elim ((not_lt_of_ge (terminal.trans lower)) upper)
  | cons cell rest ih =>
    simp only [reaches, Bool.and_eq_true, decide_eq_true_eq] at checked
    by_cases inside : N < cell.2
    · exact ⟨cell, by simp, checked.1.trans lower, inside⟩
    · obtain ⟨member, hmem, hlo, hhi⟩ :=
        ih checked.2 (max_le lower (le_of_not_gt inside))
      exact ⟨member, List.mem_cons_of_mem _ hmem, hlo, hhi⟩

theorem interval_chain {cells : List (ℕ × ℕ)} {cursor goal : ℕ} {P : ℕ → Prop}
    (checked : reaches cursor goal cells = true)
    (pieces : ∀ cell ∈ cells, ∀ N : ℕ, cell.1 ≤ N → N < cell.2 → P N) :
    ∀ N : ℕ, cursor ≤ N → N < goal → P N := by
  intro N lower upper
  obtain ⟨cell, hmem, hlo, hhi⟩ := exists_cell_of_reaches checked lower upper
  exact pieces cell hmem N hlo hhi

end OnePlusTwoGRH.Final
