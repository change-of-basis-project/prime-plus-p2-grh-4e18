import Mathlib.Data.Nat.Basic

namespace OnePlusTwoGRH

abbrev A : ℕ := 44217000000
abbrev B : ℕ := 46206765000
abbrev Z : ℕ := 19
abbrev Y : ℕ := 1944

abbrev ordinaryNum : ℕ := 3275
abbrev switchNum : ℕ := 3260
abbrev budgetDen : ℕ := 10000

theorem cell_parameters : 2 ≤ Z ∧ Z ≤ Y ∧ B ≤ Z * Y ^ 3 := by decide

theorem cell_budget_comparison : switchNum * budgetDen < ordinaryNum * budgetDen := by decide

end OnePlusTwoGRH


