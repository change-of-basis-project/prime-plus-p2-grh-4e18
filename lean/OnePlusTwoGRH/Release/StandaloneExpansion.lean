import OnePlusTwoGRH.Release.FourierQuadratic
import OnePlusTwoGRH.Release.StandaloneVMKernel

namespace OnePlusTwoGRH.Release.Independent

open scoped ArithmeticFunction
open OnePlusTwoGRH.Release.StandaloneVM

/-- Analytic inputs for the ordinary estimate: Dirichlet GRH and the two
    bounds for quadratic sums over primitive and principal characters. -/
structure OrdinaryAnalyticInputs : Prop where
  grh : DirichletGRH
  primitive : PrimitiveQuadProvider
  principal : PrincipalQuadProvider

theorem ordinary_log_cap {N : ℕ} (positive : 0 < N) (upper : N ≤ 4002000000000000000) :
    Real.log (N : ℝ) ≤ 44 := by
  have comparison : (N : ℝ) ≤ (2 : ℝ)^62 := by
    exact_mod_cast (upper.trans (by decide : (4002000000000000000 : ℕ) ≤ 2^62))
  have h := Real.log_le_log (by exact_mod_cast positive) comparison
  rw [Real.log_pow] at h
  norm_num at h
  linarith only [h,Real.log_two_lt_d9]

noncomputable def standaloneQuadError {d : ℕ} [NeZero d] (x : ℝ) (χ : DirichletCharacter ℂ d) : ℝ := by
  classical
  exact if χ=1 then 80*Real.sqrt x+70*x^(-(1/4 : ℝ))
    else ((50/193 : ℝ)*Real.log (χ.conductor : ℝ)-1/16)*Real.sqrt x+1/2+
      (Real.log (χ.conductor : ℝ)+70)*x^(-(1/4 : ℝ))

noncomputable def expandedPsiStandalone {d : ℕ} [NeZero d] (x : ℝ) (K : ℕ)
    (a : DirichletCharacter ℂ d → ℂ) : ℂ :=
  ∑ n ∈ Finset.Icc 1 ⌊x⌋₊, if n.Coprime K then
    (∑ χ : DirichletCharacter ℂ d, a χ*χ (n : ZMod d))*(Λ n : ℂ)*(truncatedQuadraticKernel ((n : ℝ)/x) : ℂ) else 0

theorem expandedPsi_standalone_eq {N d K : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ) :
    expandedPsiStandalone (N : ℝ) K a = quadFourierSum N K a := by
  rw [quadFourierSum_eq_finiteExpansion,expandedPsiStandalone,Nat.floor_natCast]
  apply Finset.sum_congr rfl
  intro n membership
  have upper := (Finset.mem_Icc.mp membership).2
  have npos : 0 < n := by have := (Finset.mem_Icc.mp membership).1; omega
  have Npos : 0 < (N : ℝ) := by exact_mod_cast npos.trans_le upper
  have ratioPos : 0 < (n : ℝ)/N := div_pos (by exact_mod_cast npos) Npos
  have ratioCap : (n : ℝ)/N ≤ 1 := (div_le_one Npos).2 (by exact_mod_cast upper)
  have weight : truncatedQuadraticKernel ((n : ℝ)/N) = quadraticWeight N n := by
    rw [truncatedQuadraticKernel,ite_eq_left ⟨ratioPos,ratioCap⟩]
    unfold quadraticWeight
    field_simp
  rw [weight]

theorem expandedPsi_error_standalone {d K N : ℕ} [NeZero d] (inputs : OrdinaryAnalyticInputs)
    (nonzero : K ≠ 0) (positive : 0 < N) (logBound : Real.log (N : ℝ) ≤ 44)
    (a : DirichletCharacter ℂ d → ℂ) :
    ‖expandedPsiStandalone (N : ℝ) K a - a 1*(N/6 : ℂ)‖ ≤
      ∑ χ, ‖a χ‖*(standaloneQuadError (N : ℝ) χ +
        (1/4 : ℝ)*Real.log (N : ℝ)*((K.primeFactors ∪ d.primeFactors).card : ℝ)) := by
  rw [expandedPsi_standalone_eq]
  refine (quadFourier_error a positive logBound nonzero inputs.primitive inputs.principal).trans ?_
  rw [Finset.union_comm K.primeFactors]
  apply Finset.sum_le_sum
  intro χ _
  apply mul_le_mul_of_nonneg_left _ (norm_nonneg _)
  have h : 0 ≤ 70*(N : ℝ)^(-(1/4 : ℝ)) := by positivity
  classical
  by_cases principal : χ=1
  · simp only [quadraticError,standaloneQuadError,principal,ite_true]
    linarith
  · simp [quadraticError,standaloneQuadError,principal,primitiveQuadError]

end OnePlusTwoGRH.Release.Independent
