import Mathlib.NumberTheory.LSeries.Nonvanishing
import Mathlib.NumberTheory.DirichletCharacter.Bounds
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import OnePlusTwoGRH.Public.Statements

set_option autoImplicit false

namespace OnePlusTwoGRH.Public

open scoped BigOperators

/-- The lower bound makes natural subtraction exact for every witness. -/
theorem represents_iff_subtraction (N : ℕ) :
    Represents N ↔ ∃ p : ℕ, p.Prime ∧ 2 ≤ N - p ∧ (N - p).primeFactorsList.length ≤ 2 := by
  constructor
  · rintro ⟨p, m, hsum, hp, hm, hΩ⟩
    have hsub : N - p = m := by omega
    exact ⟨p, hp, hsub.symm ▸ hm, by
      rw [hsub, ← ArithmeticFunction.cardFactors_apply]
      exact hΩ⟩
  · rintro ⟨p, hp, hm, hΩ⟩
    exact ⟨p, N - p, by omega, hp, hm, by
      rw [ArithmeticFunction.cardFactors_apply]
      exact hΩ⟩

/-- The two primes in the product may be equal. -/
theorem cardFactors_le_two_iff {m : ℕ} (hm : 2 ≤ m) :
    ArithmeticFunction.cardFactors m ≤ 2 ↔
      m.Prime ∨ ∃ q r : ℕ, q.Prime ∧ r.Prime ∧ m = q * r := by
  constructor
  · rw [ArithmeticFunction.cardFactors_apply]
    intro hlen
    have hm0 : m ≠ 0 := by omega
    have hprod := Nat.prod_primeFactorsList hm0
    have primeOfMem {q : ℕ} (hq : q ∈ m.primeFactorsList) : q.Prime :=
      ((Nat.mem_primeFactorsList hm0).mp hq).1
    cases hlist : m.primeFactorsList with
    | nil =>
      simp [hlist] at hprod
      omega
    | cons q tail =>
      have hq : q.Prime := primeOfMem (by simp [hlist])
      cases tail with
      | nil =>
        have heq : q = m := by simpa [hlist] using hprod
        exact Or.inl (heq ▸ hq)
      | cons r rest =>
        have hr : r.Prime := primeOfMem (by simp [hlist])
        cases rest with
        | nil =>
          exact Or.inr ⟨q, r, hq, hr, (show q * r = m by simpa [hlist] using hprod).symm⟩
        | cons t ts =>
          simp only [hlist, List.length_cons] at hlen
          omega
  · rintro (hp | ⟨q, r, hq, hr, rfl⟩)
    · rw [ArithmeticFunction.cardFactors_apply_prime hp]
      omega
    · rw [ArithmeticFunction.cardFactors_mul hq.ne_zero hr.ne_zero,
        ArithmeticFunction.cardFactors_apply_prime hq, ArithmeticFunction.cardFactors_apply_prime hr]

theorem represents_iff_prime_or_semiprime (N : ℕ) :
    Represents N ↔ ∃ p m : ℕ, N = p + m ∧ p.Prime ∧
      (m.Prime ∨ ∃ q r : ℕ, q.Prime ∧ r.Prime ∧ m = q * r) := by
  constructor
  · rintro ⟨p, m, hsum, hp, hm, hΩ⟩
    exact ⟨p, m, hsum, hp, (cardFactors_le_two_iff hm).mp hΩ⟩
  · rintro ⟨p, m, hsum, hp, hshape⟩
    have hm : 2 ≤ m := by
      rcases hshape with hprime | ⟨q, r, hq, hr, rfl⟩
      · exact hprime.two_le
      · exact (show 2 ≤ 2 * 2 by decide).trans (Nat.mul_le_mul hq.two_le hr.two_le)
    exact ⟨p, m, hsum, hp, hm, (cardFactors_le_two_iff hm).mpr hshape⟩

/-- Mathlib already gives nonvanishing at one for each nonprincipal character. -/
theorem nonprincipal_LFunction_one_ne_zero {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) (hχ : χ ≠ 1) :
    DirichletCharacter.LFunction χ 1 ≠ 0 :=
  DirichletCharacter.LFunction_ne_zero_of_one_le_re χ (Or.inl hχ) (by simp)

/-- The usual critical-strip statement for primitive Dirichlet characters, including modulus one. -/
def PrimitiveGRH : Prop :=
  ∀ (q : ℕ) [NeZero q] (χ : DirichletCharacter ℂ q), χ.IsPrimitive →
    ∀ s : ℂ, 0 < s.re → s.re < 1 → DirichletCharacter.LFunction χ s = 0 → s.re = 1 / 2

private theorem prime_power_norm_gt_one {p : ℕ} (prime : p.Prime) {s : ℂ}
    (right : 0 < s.re) : 1 < ‖(p : ℂ) ^ s‖ := by
  have base_ne : (p : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr prime.ne_zero
  have log_cast : Complex.log (p : ℂ) = ((Real.log (p : ℝ)) : ℂ) := by
    simpa only [Complex.ofReal_natCast] using
      (Complex.ofReal_log (Nat.cast_nonneg p : (0 : ℝ) ≤ (p : ℝ))).symm
  rw [Complex.cpow_def_of_ne_zero base_ne, log_cast, Complex.norm_exp, Complex.mul_re]
  simp only [Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero]
  exact Real.one_lt_exp_iff.mpr (mul_pos prime.log_pos right)

private theorem removed_factors_nonzero {q Q : ℕ} (ψ : DirichletCharacter ℂ q)
    {s : ℂ} (right : 0 < s.re) :
    (∏ p ∈ Q.primeFactors, (1 - ψ p * (p : ℂ) ^ (-s))) ≠ 0 := by
  refine Finset.prod_ne_zero_iff.mpr fun p member vanish => ?_
  have prime : p.Prime := Nat.prime_of_mem_primeFactors member
  have base_ne : (p : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr prime.ne_zero
  have power_ne : (p : ℂ) ^ s ≠ 0 := Complex.cpow_ne_zero_iff.mpr (Or.inl base_ne)
  have ratio_eq : (1 : ℂ) = ψ p / (p : ℂ) ^ s := by
    simpa only [Complex.cpow_neg, div_eq_mul_inv] using sub_eq_zero.mp vanish
  have power_eq : (p : ℂ) ^ s = ψ p := by
    simpa only [one_mul] using (eq_div_iff power_ne).mp ratio_eq
  have upper : ‖(p : ℂ) ^ s‖ ≤ 1 := by
    rw [power_eq]
    exact ψ.norm_le_one _
  exact (not_le_of_gt (prime_power_norm_gt_one prime right)) upper

/-- Changing the modulus preserves the regular zeros in the open right half-plane. -/
theorem induced_LFunction_zero_iff {q : ℕ} [NeZero q] (χ : DirichletCharacter ℂ q)
    [NeZero χ.conductor] {s : ℂ} (hs : 0 < s.re) (hregular : χ ≠ 1 ∨ s ≠ 1) :
    DirichletCharacter.LFunction χ s = 0 ↔
      DirichletCharacter.LFunction χ.primitiveCharacter s = 0 := by
  have inducingRegular : χ.primitiveCharacter ≠ 1 ∨ s ≠ 1 := by
    by_cases away : s ≠ 1
    · exact Or.inr away
    · refine Or.inl fun principal => (hregular.resolve_right away) ?_
      calc
        χ = χ.primitiveCharacter.changeLevel χ.conductor_dvd_level :=
          χ.changeLevel_primitiveCharacter.symm
        _ = (1 : DirichletCharacter ℂ χ.conductor).changeLevel χ.conductor_dvd_level :=
          congrArg (DirichletCharacter.changeLevel χ.conductor_dvd_level) principal
        _ = 1 := DirichletCharacter.changeLevel_one χ.conductor_dvd_level
  have formula := DirichletCharacter.LFunction_changeLevel χ.conductor_dvd_level
    χ.primitiveCharacter inducingRegular
  rw [χ.changeLevel_primitiveCharacter] at formula
  have noFactor := removed_factors_nonzero (Q := q) χ.primitiveCharacter hs
  constructor
  · intro zero
    rw [formula] at zero
    exact (mul_eq_zero.mp zero).resolve_right noFactor
  · intro zero
    rw [formula, zero, zero_mul]

private theorem gamma_in_right_half {q : ℕ} [NeZero q] (χ : DirichletCharacter ℂ q)
    {s : ℂ} (positive : 0 < s.re) : DirichletCharacter.gammaFactor χ s ≠ 0 := by
  rcases χ.even_or_odd with even | odd
  · rw [even.gammaFactor_def]
    exact Complex.Gammaℝ_ne_zero_of_re_pos positive
  · have shifted : 0 < (s + 1).re := by
      simp only [Complex.add_re, Complex.one_re]
      linarith
    rw [odd.gammaFactor_def]
    exact Complex.Gammaℝ_ne_zero_of_re_pos shifted

private theorem nonzero_on_left_of_line (grh : DirichletGRH) {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) (primitive : χ.IsPrimitive) {s : ℂ}
    (positive : 0 < s.re) (left : s.re < 1 / 2) : DirichletCharacter.LFunction χ s ≠ 0 := by
  have reflected : 1 / 2 < (1 - s).re := by
    simp only [Complex.sub_re, Complex.one_re]
    linarith
  have offPole : (1 : ℂ) - s ≠ 1 := by
    intro equal
    have re := congrArg Complex.re equal
    simp only [Complex.sub_re, Complex.one_re] at re
    linarith
  have rightZeroFree := grh q χ⁻¹ (1 - s) reflected (Or.inr offPole)
  have atRight : DirichletCharacter.completedLFunction χ⁻¹ (1 - s) ≠ 0 := by
    intro completedZero
    apply rightZeroFree
    rw [DirichletCharacter.LFunction_eq_completed_div_gammaFactor _ _
      (Or.inl (Complex.ne_zero_of_re_pos (by linarith))), completedZero, zero_div]
  have atLeft : DirichletCharacter.completedLFunction χ s ≠ 0 := by
    intro completedZero
    exact atRight (by simpa only [inv_inv, completedZero, mul_zero] using
      (primitive.inv.completedLFunction_one_sub s))
  rw [DirichletCharacter.LFunction_eq_completed_div_gammaFactor _ _
    (Or.inl (Complex.ne_zero_of_re_pos positive))]
  exact div_ne_zero atLeft (gamma_in_right_half χ positive)

/-- The all-character half-plane condition and the primitive critical-line condition agree. -/
theorem dirichletGRH_iff_primitiveGRH : DirichletGRH ↔ PrimitiveGRH := by
  constructor
  · intro grh q _ χ primitive s positive inStrip vanishes
    apply le_antisymm
    · refine le_of_not_gt fun right => grh q χ s right (Or.inr ?_) vanishes
      intro equal
      rw [equal, Complex.one_re] at inStrip
      exact (lt_irrefl _ inStrip)
    · exact le_of_not_gt fun left =>
        nonzero_on_left_of_line grh χ primitive positive left vanishes
  · intro critical q _ χ s right regular
    by_cases onOrPastEdge : 1 ≤ s.re
    · exact DirichletCharacter.LFunction_ne_zero_of_one_le_re χ regular onOrPastEdge
    · intro vanishes
      have positive : 0 < s.re := by linarith
      letI : NeZero χ.conductor := ⟨χ.conductor_ne_zero⟩
      have inducedZero := (induced_LFunction_zero_iff χ positive regular).mp vanishes
      have onLine := critical χ.conductor χ.primitiveCharacter χ.primitiveCharacter_isPrimitive
        s positive (lt_of_not_ge onOrPastEdge) inducedZero
      exact (ne_of_gt right) onLine

/-- Restricting the public formula to the principal character of modulus one gives the
right-half-plane formulation of RH. -/
theorem principal_mod_one_iff_riemannHypothesis :
    (∀ s : ℂ, 1 / 2 < s.re → ((1 : DirichletCharacter ℂ 1) ≠ 1 ∨ s ≠ 1) →
      DirichletCharacter.LFunction (1 : DirichletCharacter ℂ 1) s ≠ 0) ↔ RiemannHypothesis := by
  simp only [ne_self_iff_false, false_or, DirichletCharacter.LFunction_modOne_eq]
  constructor
  · intro h s hz hnontrivial hsne
    rcases lt_trichotomy s.re (1 / 2) with hleft | hline | hright
    · by_cases hpos : 0 < s.re
      · have hnotneg (n : ℕ) : s ≠ -(n : ℂ) := by
          intro he
          have hn : 0 ≤ (n : ℝ) := by positivity
          rw [he, Complex.neg_re, Complex.natCast_re] at hpos
          linarith
        have hreflected : riemannZeta (1 - s) = 0 := by
          rw [riemannZeta_one_sub hnotneg hsne, hz, mul_zero]
        have ht : 1 / 2 < (1 - s).re := by rw [Complex.sub_re, Complex.one_re]; linarith
        have htne : (1 : ℂ) - s ≠ 1 := by
          intro he
          exact (Complex.ne_zero_of_re_pos hpos) (sub_eq_self.mp he)
        exact False.elim (h (1 - s) ht htne hreflected)
      · exact False.elim (hnontrivial ((riemannZeta_eq_zero_iff_of_re_nonpos (le_of_not_gt hpos)).mp hz))
    · exact hline
    · exact False.elim (h s hright hsne hz)
  · intro h s hs hsne hz
    have hnontrivial : ¬∃ n : ℕ, s = -2 * (n + 1) := by
      rintro ⟨n, rfl⟩
      have hn : 0 ≤ (n : ℝ) := by positivity
      norm_num [Complex.mul_re, Complex.add_re] at hs
      linarith
    have hline := h s hz hnontrivial hsne
    linarith

theorem riemannHypothesis_of_dirichletGRH (h : DirichletGRH) : RiemannHypothesis :=
  principal_mod_one_iff_riemannHypothesis.mp (h 1 1)

end OnePlusTwoGRH.Public
