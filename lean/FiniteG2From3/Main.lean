import FiniteG2From3.Rows

namespace FiniteG2From3

open FiniteG3

/-- Finite Goldbach 1 + 2 on the interval covered by the large wheel tables. -/
theorem finiteGoldbachTwoMid :
    ∀ n : ℕ, 174173970153 ≤ n → Even n → n ≤ 2677530181760 →
      ∃ p : ℕ, p.Prime ∧ 2 ≤ n - p ∧ (n - p).primeFactorsList.length ≤ 2 := by
  intro n hn he hN
  have hrow : rowStart tableWidth ≤ n := hn
  obtain ⟨b, hb, hw⟩ := choose_base n he
  simp only [bases, Finset.mem_insert, Finset.mem_singleton] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Rows.row17 hrow hN hw
  · exact Rows.row19 hrow hN hw
  · exact Rows.row23 hrow hN hw
  · exact Rows.row181 hrow hN hw
  · exact Rows.row29 hrow hN hw
  · exact Rows.row37 hrow hN hw
  · exact Rows.row41 hrow hN hw
  · exact Rows.row43 hrow hN hw
  · exact Rows.row31 hrow hN hw
  · exact Rows.row47 hrow hN hw
  · exact Rows.row53 hrow hN hw
  · exact Rows.row67 hrow hN hw

end FiniteG2From3
