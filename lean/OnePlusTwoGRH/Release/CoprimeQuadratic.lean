import OnePlusTwoGRH.Release.IndependentAnalytic
import OnePlusTwoGRH.Release.InducedLoss

namespace OnePlusTwoGRH.Release.Independent

open scoped ArithmeticFunction

noncomputable def primitiveQuadError (N q : ℕ) : ℝ :=
  ((50/193 : ℝ)*Real.log (q : ℝ)-1/16)*Real.sqrt (N : ℝ)+1/2+
    (Real.log (q : ℝ)+70)*(N : ℝ)^(-(1/4 : ℝ))

noncomputable def quadraticError {d : ℕ} [NeZero d] (N : ℕ) (χ : DirichletCharacter ℂ d) : ℝ := by
  classical
  exact if χ=1 then 80*Real.sqrt (N : ℝ) else primitiveQuadError N χ.conductor

def PrimitiveQuadProvider : Prop :=
  ∀ (q : ℕ) [NeZero q] (χ : DirichletCharacter ℂ q), 2 ≤ q → χ.IsPrimitive →
    ∀ N : ℕ, 0 < N → ‖quadCharSum N 1 χ‖ ≤ primitiveQuadError N q

def PrincipalQuadProvider : Prop :=
  ∀ N : ℕ, 0 < N → Real.log (N : ℝ) ≤ 44 →
    |(∑ i ∈ Finset.range N, quadraticWeight N (i+1)*Λ (i+1))-(N : ℝ)/6| ≤ 80*Real.sqrt (N : ℝ)

private theorem primitive_principal_value {d : ℕ} [NeZero d] {χ : DirichletCharacter ℂ d}
    (principal : χ=1) (n : ℕ) : χ.primitiveCharacter (n : ZMod χ.conductor) = 1 := by
  have h := DirichletCharacter.eq_one_iff_conductor_eq_one.mp principal
  haveI : Subsingleton (ZMod χ.conductor) := by rw [h]; infer_instance
  rw [show (n : ZMod χ.conductor) = 1 from Subsingleton.elim _ _,map_one]

private theorem principal_quadratic_eq {d N : ℕ} [NeZero d] {χ : DirichletCharacter ℂ d}
    (principal : χ=1) :
    quadCharSum N 1 χ.primitiveCharacter = (∑ i ∈ Finset.range N, quadraticWeight N (i+1)*Λ (i+1) : ℝ) := by
  have domain : (Finset.range N).image (fun i => i+1) = Finset.Icc 1 N := by
    ext n
    simp only [Finset.mem_image,Finset.mem_range,Finset.mem_Icc]
    constructor
    · rintro ⟨i,hi,rfl⟩
      omega
    · rintro ⟨lo,hi⟩
      exact ⟨n-1,by omega,by omega⟩
  unfold quadCharSum
  rw [← domain,Finset.sum_image (fun a _ b _ e => by omega),Complex.ofReal_sum]
  apply Finset.sum_congr rfl
  intro n _
  have one : (n+1).Coprime 1 := by simp
  rw [ite_eq_left one,primitive_principal_value principal,one_mul,Complex.ofReal_mul,mul_comm]

theorem coprime_quad_of_providers {d K N : ℕ} [NeZero d] (χ : DirichletCharacter ℂ d)
    (positive : 0 < N) (logBound : Real.log (N : ℝ) ≤ 44) (nonzero : K ≠ 0)
    (primitiveEstimate : PrimitiveQuadProvider) (principalEstimate : PrincipalQuadProvider) :
    ‖quadCharSum N K χ-(if χ=1 then (N/6 : ℂ) else 0)‖ ≤ quadraticError N χ+
      (1/4 : ℝ)*Real.log (N : ℝ)*((d.primeFactors ∪ K.primeFactors).card : ℝ) := by
  classical
  let main : ℂ := if χ=1 then (N/6 : ℂ) else 0
  let primitive := quadCharSum N 1 χ.primitiveCharacter
  have loss := induced_quad_loss χ nonzero positive
  rw [Finset.union_comm] at loss
  have budget : ‖primitive-main‖ ≤ quadraticError N χ := by
    by_cases principal : χ=1
    · unfold primitive main quadraticError
      rw [ite_eq_left principal,ite_eq_left principal,principal_quadratic_eq principal]
      have cast : ((∑ i ∈ Finset.range N, quadraticWeight N (i+1)*Λ (i+1) : ℝ) : ℂ)-(N/6 : ℂ) =
          (((∑ i ∈ Finset.range N, quadraticWeight N (i+1)*Λ (i+1) : ℝ) - (N : ℝ)/6 : ℝ) : ℂ) := by
        push_cast
        rfl
      rw [cast,Complex.norm_real,Real.norm_eq_abs]
      exact principalEstimate N positive logBound
    · haveI : NeZero χ.conductor := ⟨χ.conductor_ne_zero⟩
      have modulus : 2 ≤ χ.conductor := by
        have no := χ.conductor_ne_zero
        have notOne : χ.conductor ≠ 1 := fun h => principal (DirichletCharacter.eq_one_iff_conductor_eq_one.mpr h)
        omega
      unfold primitive main quadraticError
      rw [ite_eq_right principal,ite_eq_right principal,sub_zero]
      exact primitiveEstimate χ.conductor χ.primitiveCharacter modulus χ.primitiveCharacter_isPrimitive N positive
  change ‖quadCharSum N K χ-main‖ ≤ _
  calc
    _ = ‖(quadCharSum N K χ-primitive)+(primitive-main)‖ := by rw [sub_add_sub_cancel]
    _ ≤ ‖quadCharSum N K χ-primitive‖+‖primitive-main‖ := norm_add_le _ _
    _ ≤ _ := by change ‖quadCharSum N K χ-primitive‖ ≤ _ at loss; linarith only [loss,budget]

end OnePlusTwoGRH.Release.Independent
