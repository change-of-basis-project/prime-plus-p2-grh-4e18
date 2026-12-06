import OnePlusTwoGRH.Release.CoprimeQuadratic

namespace OnePlusTwoGRH.Release.Independent

open scoped ArithmeticFunction

noncomputable def quadFourierSum {d : ℕ} [NeZero d] (N K : ℕ) (a : DirichletCharacter ℂ d → ℂ) : ℂ :=
  ∑ χ : DirichletCharacter ℂ d, a χ * quadCharSum N K χ

theorem quadFourierSum_eq_finiteExpansion {d : ℕ} [NeZero d] (N K : ℕ)
    (a : DirichletCharacter ℂ d → ℂ) :
    quadFourierSum N K a = ∑ n ∈ Finset.Icc 1 N, if n.Coprime K then
      (∑ χ : DirichletCharacter ℂ d, a χ*χ (n : ZMod d))*(Λ n : ℂ)*(quadraticWeight N n : ℂ) else 0 := by
  unfold quadFourierSum quadCharSum
  simp_rw [Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro n membership
  by_cases keep : n.Coprime K
  · simp only [ite_eq_left keep,Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro χ _
    ring
  · simp [keep]

theorem quadFourier_error {d K N : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ)
    (positive : 0 < N) (logBound : Real.log (N : ℝ) ≤ 44) (nonzero : K ≠ 0)
    (primitiveEstimate : PrimitiveQuadProvider) (principalEstimate : PrincipalQuadProvider) :
    ‖quadFourierSum N K a - a 1*(N/6 : ℂ)‖ ≤ ∑ χ : DirichletCharacter ℂ d,
      ‖a χ‖*(quadraticError N χ+(1/4 : ℝ)*Real.log (N : ℝ)*((d.primeFactors ∪ K.primeFactors).card : ℝ)) := by
  classical
  have pole : (∑ χ : DirichletCharacter ℂ d, a χ * (if χ=1 then (N/6 : ℂ) else 0)) = a 1*(N/6 : ℂ) := by
    rw [Finset.sum_eq_single 1]
    · simp
    · intro χ _ nonprincipal
      simp [nonprincipal]
    · simp
  rw [quadFourierSum,←pole,←Finset.sum_sub_distrib]
  refine (norm_sum_le _ _).trans ?_
  apply Finset.sum_le_sum
  intro χ _
  rw [←mul_sub,norm_mul]
  exact mul_le_mul_of_nonneg_left
    (coprime_quad_of_providers χ positive logBound nonzero primitiveEstimate principalEstimate) (norm_nonneg _)

end OnePlusTwoGRH.Release.Independent
