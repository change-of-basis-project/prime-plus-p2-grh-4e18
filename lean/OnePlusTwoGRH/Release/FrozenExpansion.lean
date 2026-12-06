import BetaSharp
import OnePlusTwoGRH.Release.PrincipalFrozen
import OnePlusTwoGRH.Release.InducedLoss
import OnePlusTwoGRH.Release.StandaloneExpansion

namespace OnePlusTwoGRH.Release.Independent

open scoped ArithmeticFunction

noncomputable def realCharSum {d : ℕ} (x : ℝ) (K : ℕ) (χ : DirichletCharacter ℂ d) : ℂ :=
  ∑ n ∈ Finset.Icc 1 ⌊x⌋₊, if n.Coprime K then χ (n : ZMod d) * (Λ n : ℂ) *
    (PrimitiveQuadratic.primitive_quad_weight x n : ℂ) else 0

private theorem realBad {d K p j : ℕ} (hd : d ≠ 0) (hk : K ≠ 0) (hp : p.Prime)
    (hj : 0 < j) (hbad : ¬ ((p^j).Coprime K ∧ (p^j).Coprime d)) :
    p ∈ K.primeFactors ∪ d.primeFactors := by
  by_contra h
  rw [Finset.mem_union,not_or] at h
  have cop (q : ℕ) (hq : q ≠ 0) (miss : p ∉ q.primeFactors) :
      (p^j).Coprime q := (Nat.coprime_pow_left_iff hj _ _).2
        (hp.coprime_iff_not_dvd.2 (fun e => miss (Nat.mem_primeFactors.2 ⟨hp,e,hq⟩)))
  exact hbad ⟨cop K hk h.1,cop d hd h.2⟩

theorem real_induced_loss {d K : ℕ} [NeZero d] (χ : DirichletCharacter ℂ d)
    (hk : K ≠ 0) {x : ℝ} (hx : 1 ≤ x) :
    ‖realCharSum x K χ - PrimitiveQuadraticBound.psiReal χ.primitiveCharacter x‖ ≤
      (1/4 : ℝ)*Real.log x*((K.primeFactors ∪ d.primeFactors).card : ℝ) := by
  letI : NeZero χ.conductor := ⟨χ.conductor_ne_zero⟩
  let stay (n : ℕ) := n.Coprime K ∧ n.Coprime d
  let bad := K.primeFactors ∪ d.primeFactors
  have hfloor : 0 < ⌊x⌋₊ := Nat.floor_pos.mpr hx
  have hxb : 0 < x := by linarith
  have primeMember : ∀ p ∈ bad, p.Prime := by
    intro p hp
    rcases Finset.mem_union.mp hp with h | h <;> exact Nat.prime_of_mem_primeFactors h
  have charge := OnePlusTwoGRH.Release.removed_mangoldt_le hfloor bad primeMember stay
    (fun _ _ hp hj miss => realBad (NeZero.ne d) hk hp hj miss)
  have hlog : Real.log (⌊x⌋₊ : ℝ) ≤ Real.log x :=
    Real.log_le_log (by exact_mod_cast hfloor) (Nat.floor_le hxb.le)
  unfold realCharSum PrimitiveQuadraticBound.psiReal
  rw [← Finset.sum_sub_distrib]
  refine (norm_sum_le _ _).trans ?_
  calc
    _ ≤ ∑ n ∈ Finset.Icc 1 ⌊x⌋₊, (1/4 : ℝ)*(if stay n then 0 else Λ n) := by
      apply Finset.sum_le_sum
      intro n hn
      let w := PrimitiveQuadratic.primitive_quad_weight x n
      change ‖(if n.Coprime K then χ (n : ZMod d) * (Λ n : ℂ) * (w : ℂ) else 0) -
        χ.primitiveCharacter (n : ZMod χ.conductor) * (Λ n : ℂ) * (w : ℂ)‖ ≤ _
      by_cases h : stay n
      · rw [ite_eq_left h.1, character_at_primitive χ h.2, sub_self, norm_zero, ite_eq_left h, mul_zero]
      rw [ite_eq_right h]
      have vanish : (if n.Coprime K then χ (n : ZMod d) * (Λ n : ℂ) * (w : ℂ) else 0) = 0 := by
        by_cases nK : n.Coprime K
        · have nd : ¬ n.Coprime d := fun nd => h ⟨nK,nd⟩
          rw [ite_eq_left nK, χ.map_nonunit (mt (ZMod.isUnit_iff_coprime n d).mp nd),zero_mul,zero_mul]
        · rw [ite_eq_right nK]
      have nle : (n : ℝ) ≤ x :=
        (show (n : ℝ) ≤ ⌊x⌋₊ by exact_mod_cast (Finset.mem_Icc.mp hn).2).trans (Nat.floor_le hxb.le)
      have hlo : 0 ≤ (n:ℝ)/x := by positivity
      have hhi : (n:ℝ)/x ≤ 1 := (div_le_one hxb).2 nle
      have hw : 0 ≤ w := mul_nonneg hlo (sub_nonneg.2 hhi)
      have cap : w ≤ 1/4 := by
        dsimp [w,PrimitiveQuadratic.primitive_quad_weight]
        nlinarith only [sq_nonneg ((n:ℝ)/x-1/2)]
      rw [vanish,zero_sub,norm_neg,norm_mul,norm_mul,Complex.norm_real,Complex.norm_real,
        Real.norm_of_nonneg ArithmeticFunction.vonMangoldt_nonneg,Real.norm_of_nonneg hw]
      calc
        _ ≤ (Λ n)*w := mul_le_mul_of_nonneg_right
          (mul_le_of_le_one_left ArithmeticFunction.vonMangoldt_nonneg (χ.primitiveCharacter.norm_le_one n)) hw
        _ ≤ _ := by rw [mul_comm (1/4 : ℝ)]; exact mul_le_mul_of_nonneg_left cap ArithmeticFunction.vonMangoldt_nonneg
    _ = (1/4 : ℝ) * (∑ n ∈ Finset.Icc 1 ⌊x⌋₊, if stay n then 0 else Λ n) := by rw [Finset.mul_sum]
    _ ≤ (1/4 : ℝ)*((bad.card:ℝ)*Real.log x) := by
      exact mul_le_mul_of_nonneg_left (charge.trans (mul_le_mul_of_nonneg_left hlog (Nat.cast_nonneg _))) (by norm_num)
    _ = _ := by dsimp [bad]; ring

noncomputable def realFrozenError {d : ℕ} [NeZero d] (x : ℝ) (χ : DirichletCharacter ℂ d) : ℝ := by
  classical
  exact if χ=1 then (3/5-115/386:ℝ)*Real.sqrt x + 70*x^(-(1/4:ℝ))
    else ((50/193:ℝ)*Real.log (χ.conductor:ℝ)-1/16)*Real.sqrt x + 1/2 +
      (Real.log (χ.conductor:ℝ)+70)*x^(-(1/4:ℝ))

theorem real_coprime_frozen (hGRH : DirichletGRH) {d K : ℕ} [NeZero d] (hk : K ≠ 0)
    (χ : DirichletCharacter ℂ d) {x : ℝ} (hx : 1 ≤ x) :
    ‖realCharSum x K χ - (if χ=1 then (x/6 : ℂ) else 0)‖ ≤ realFrozenError x χ +
      (1/4 : ℝ)*Real.log x*((K.primeFactors ∪ d.primeFactors).card : ℝ) := by
  classical
  letI : NeZero χ.conductor := ⟨χ.conductor_ne_zero⟩
  let main : ℂ := if χ=1 then (x/6 : ℂ) else 0
  have xp : 0 < x := by linarith
  have spectral : ‖PrimitiveQuadraticBound.psiReal χ.primitiveCharacter x - main‖ ≤ realFrozenError x χ := by
    by_cases h : χ=1
    · have hc := DirichletCharacter.eq_one_iff_conductor_eq_one.mp h
      haveI : Subsingleton (ZMod χ.conductor) := by rw [hc]; infer_instance
      have eq : PrimitiveQuadraticBound.psiReal χ.primitiveCharacter x = (PrimitiveQuadratic.primitive_quad_zeta x : ℂ) := by
        unfold PrimitiveQuadraticBound.psiReal PrimitiveQuadratic.primitive_quad_zeta
        rw [Complex.ofReal_sum]
        apply Finset.sum_congr rfl
        intro n _
        rw [show (n : ZMod χ.conductor) = 1 from Subsingleton.elim _ _,map_one,one_mul]
        simp only [PrimitiveQuadratic.primitive_quad_weight,Complex.ofReal_mul]
      simp only [main,realFrozenError,ite_eq_left h,eq,← Complex.ofReal_ofNat,← Complex.ofReal_div,
        ← Complex.ofReal_sub,Complex.norm_real,Real.norm_eq_abs]
      exact principal_zeta_from_grh hGRH xp
    · have hc : χ.conductor ≠ 1 := fun e => h (DirichletCharacter.eq_one_iff_conductor_eq_one.mpr e)
      simp only [main,realFrozenError,ite_eq_right h,sub_zero]
      exact PrimitiveQuadraticBound.primitive_quad_all_real hGRH hc χ.primitiveCharacter_isPrimitive xp
  change ‖realCharSum x K χ - main‖ ≤ _
  calc
    _ = ‖(realCharSum x K χ - PrimitiveQuadraticBound.psiReal χ.primitiveCharacter x) +
        (PrimitiveQuadraticBound.psiReal χ.primitiveCharacter x - main)‖ := by rw [sub_add_sub_cancel]
    _ ≤ _ := (norm_add_le _ _).trans (by linarith only [real_induced_loss χ hk hx,spectral])

end OnePlusTwoGRH.Release.Independent

namespace OnePlusTwoGRH.Release.Independent

open scoped ArithmeticFunction
open OnePlusTwoGRH.Release.StandaloneVM

theorem real_expansion_eq {d : ℕ} [NeZero d] (K : ℕ) {x : ℝ} (hx : 1 ≤ x)
    (a : DirichletCharacter ℂ d → ℂ) :
    expandedPsiStandalone x K a = ∑ χ, a χ * realCharSum x K χ := by
  have xp : 0 < x := by linarith
  unfold expandedPsiStandalone realCharSum
  simp_rw [Finset.mul_sum]
  rw [Finset.sum_comm (s := (Finset.univ : Finset (DirichletCharacter ℂ d)))]
  apply Finset.sum_congr rfl
  intro n hn
  by_cases keep : n.Coprime K
  · have npos : 0 < (n : ℝ) := by exact_mod_cast (show 0 < n from (Finset.mem_Icc.mp hn).1)
    have nle : (n : ℝ) ≤ x := (show (n : ℝ) ≤ ⌊x⌋₊ by exact_mod_cast (Finset.mem_Icc.mp hn).2).trans (Nat.floor_le xp.le)
    have agree : truncatedQuadraticKernel ((n:ℝ)/x) = PrimitiveQuadratic.primitive_quad_weight x n := by
      rw [truncatedQuadraticKernel,ite_eq_left ⟨div_pos npos xp,(div_le_one xp).2 nle⟩]
      rfl
    simp only [ite_eq_left keep,agree,Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro χ _
    ring
  · simp [keep]

theorem expandedPsi_frozen_all_real (hGRH : DirichletGRH) {d K : ℕ} [NeZero d] (hk : K ≠ 0)
    {x : ℝ} (hx : 1 ≤ x) (a : DirichletCharacter ℂ d → ℂ) :
    ‖expandedPsiStandalone x K a - a 1*(x/6 : ℂ)‖ ≤ ∑ χ : DirichletCharacter ℂ d,
      ‖a χ‖ * (realFrozenError x χ + (1/4 : ℝ)*Real.log x*((K.primeFactors ∪ d.primeFactors).card : ℝ)) := by
  classical
  have pole : (∑ χ : DirichletCharacter ℂ d, a χ*(if χ=1 then (x/6 : ℂ) else 0)) = a 1*(x/6 : ℂ) := by
    rw [Finset.sum_eq_single 1]
    · simp
    · intro χ _ h
      simp [h]
    · simp
  rw [real_expansion_eq K hx a,←pole,←Finset.sum_sub_distrib]
  refine (norm_sum_le _ _).trans (Finset.sum_le_sum fun χ _ => ?_)
  rw [←mul_sub,norm_mul]
  exact mul_le_mul_of_nonneg_left (real_coprime_frozen hGRH hk χ hx) (norm_nonneg _)

end OnePlusTwoGRH.Release.Independent
