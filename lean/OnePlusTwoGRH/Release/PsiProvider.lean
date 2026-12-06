import OnePlusTwoGRH.Release.IndependentAnalytic

namespace OnePlusTwoGRH.Release.Independent

open scoped BigOperators

/-- The input matches the explicit zeta bound, with the sum written over natural numbers. -/
def ZetaSchoenfeldProvider : Prop :=
  (∀ s : ℂ, 1 / 2 < s.re → s ≠ 1 → riemannZeta s ≠ 0) →
  ∀ x : ℝ, (73.2 : ℝ) ≤ x →
    |(∑ n ∈ Finset.Icc 1 ⌊x⌋₊, ArithmeticFunction.vonMangoldt n) - x| ≤
      Real.sqrt x * (Real.log x) ^ 2 / (8 * Real.pi)

theorem psi_error_from_zeta_provider (provider : ZetaSchoenfeldProvider) (hGRH : DirichletGRH)
    {x : ℝ} (lower : (73.2 : ℝ) ≤ x) :
    |Chebyshev.psi x - x| ≤ (199 / 5000 : ℝ) * (Real.sqrt x * Real.log x ^ 2) := by
  have intervals : Finset.Ioc 0 ⌊x⌋₊ = Finset.Icc 1 ⌊x⌋₊ := by
    ext n
    simp [Nat.succ_le_iff]
  calc
    _ ≤ Real.sqrt x * Real.log x ^ 2 / (8 * Real.pi) := by
      simpa only [Chebyshev.psi, intervals] using provider (zeta_half_plane hGRH) x lower
    _ = (1 / (8 * Real.pi)) * (Real.sqrt x * Real.log x ^ 2) := by ring
    _ ≤ _ := mul_le_mul_of_nonneg_right schoenfeld_coefficient_le (by positivity)

noncomputable def psiBoxPrice (lo hi : ℕ) : ℝ :=
  let a : ℝ := ((lo - 1 : ℕ) : ℝ)
  let b : ℝ := ((hi - 1 : ℕ) : ℝ)
  (b - a + (199 / 5000 : ℝ) *
    (Real.sqrt a * Real.log a ^ 2 + Real.sqrt b * Real.log b ^ 2)) / Real.log a

theorem prime_count_le_of_zeta_provider (provider : ZetaSchoenfeldProvider) (hGRH : DirichletGRH)
    {lo hi : ℕ} (lower : 75 ≤ lo) (ordered : lo ≤ hi) :
    ((primeInterval lo hi).card : ℝ) ≤ psiBoxPrice lo hi := by
  have left : (74 : ℝ) ≤ ((lo - 1 : ℕ) : ℝ) := by exact_mod_cast (show 74 ≤ lo - 1 by omega)
  have right : (74 : ℝ) ≤ ((hi - 1 : ℕ) : ℝ) := by exact_mod_cast (show 74 ≤ hi - 1 by omega)
  exact prime_count_le_of_psi (by omega) ordered
    (psi_error_from_zeta_provider provider hGRH (by linarith))
    (psi_error_from_zeta_provider provider hGRH (by linarith))

end OnePlusTwoGRH.Release.Independent
