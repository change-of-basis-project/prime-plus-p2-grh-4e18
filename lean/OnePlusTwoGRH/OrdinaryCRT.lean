import OnePlusTwoGRH.Release.CharacterCRT

namespace OnePlusTwoGRH

open OnePlusTwoGRH.Release.CharacterCRT
open scoped BigOperators

noncomputable def coeffMass {d : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ) : ℝ :=
  ∑ χ, ‖a χ‖

noncomputable def coeffMoment {d : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ) : ℝ :=
  ∑ χ, ‖a χ‖ * Real.log (χ.conductor : ℝ)

noncomputable def evaluateCoeffs {d : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ) (n : ℕ) : ℂ :=
  ∑ χ, a χ * χ (n : ZMod d)

noncomputable def crtCoeffs {d e : ℕ} [NeZero d] [NeZero e] (h : d.Coprime e)
    (a : DirichletCharacter ℂ d → ℂ) (b : DirichletCharacter ℂ e → ℂ) :
    DirichletCharacter ℂ (d * e) → ℂ := fun χ =>
  let pair := (equivalent h).symm χ
  a pair.1 * b pair.2

private theorem crtCoeffs_apply_mul {d e : ℕ} [NeZero d] [NeZero e] (h : d.Coprime e)
    (a : DirichletCharacter ℂ d → ℂ) (b : DirichletCharacter ℂ e → ℂ)
    (χ : DirichletCharacter ℂ d) (ψ : DirichletCharacter ℂ e) :
    crtCoeffs h a b (product χ ψ) = a χ * b ψ := by
  change crtCoeffs h a b (equivalent h (χ, ψ)) = _
  simp [crtCoeffs]

theorem crtCoeffs_one {d e : ℕ} [NeZero d] [NeZero e] [NeZero (d * e)] (h : d.Coprime e)
    (a : DirichletCharacter ℂ d → ℂ) (b : DirichletCharacter ℂ e → ℂ) :
    crtCoeffs h a b 1 = a 1 * b 1 := by
  have hprincipal : product (1 : DirichletCharacter ℂ d) (1 : DirichletCharacter ℂ e) = 1 := by
    apply DirichletCharacter.eq_one_iff_conductor_eq_one.mpr
    simp [product_conductor h, DirichletCharacter.conductor_one]
  rw [← hprincipal, crtCoeffs_apply_mul]

theorem crtCoeffs_mass {d e : ℕ} [NeZero d] [NeZero e] [NeZero (d * e)] (h : d.Coprime e)
    (a : DirichletCharacter ℂ d → ℂ) (b : DirichletCharacter ℂ e → ℂ) :
    coeffMass (crtCoeffs h a b) = coeffMass a * coeffMass b := by
  rw [coeffMass]
  calc
    _ = ∑ pair : DirichletCharacter ℂ d × DirichletCharacter ℂ e, ‖a pair.1‖ * ‖b pair.2‖ := by
      symm
      apply Fintype.sum_equiv (equivalent h)
      rintro ⟨χ, ψ⟩
      change _ = ‖crtCoeffs h a b (product χ ψ)‖
      rw [crtCoeffs_apply_mul, norm_mul]
    _ = _ := by rw [Fintype.sum_prod_type]; simp only [← Finset.mul_sum, ← Finset.sum_mul, coeffMass]

theorem crtCoeffs_moment {d e : ℕ} [NeZero d] [NeZero e] [NeZero (d * e)] (h : d.Coprime e)
    (a : DirichletCharacter ℂ d → ℂ) (b : DirichletCharacter ℂ e → ℂ) :
    coeffMoment (crtCoeffs h a b) = coeffMoment a * coeffMass b + coeffMass a * coeffMoment b := by
  rw [coeffMoment]
  calc
    _ = ∑ pair : DirichletCharacter ℂ d × DirichletCharacter ℂ e,
      ((‖a pair.1‖ * Real.log (pair.1.conductor : ℝ)) * ‖b pair.2‖ +
        ‖a pair.1‖ * (‖b pair.2‖ * Real.log (pair.2.conductor : ℝ))) := by
      symm
      apply Fintype.sum_equiv (equivalent h)
      rintro ⟨χ, ψ⟩
      change _ = ‖crtCoeffs h a b (product χ ψ)‖ *
        Real.log ((product χ ψ).conductor : ℝ)
      rw [crtCoeffs_apply_mul, norm_mul, product_conductor h, Nat.cast_mul,
        Real.log_mul (Nat.cast_ne_zero.mpr χ.conductor_ne_zero) (Nat.cast_ne_zero.mpr ψ.conductor_ne_zero)]
      ring
    _ = _ := by
      rw [Finset.sum_add_distrib, Fintype.sum_prod_type, Fintype.sum_prod_type]
      simp only [← Finset.mul_sum, ← Finset.sum_mul, coeffMass, coeffMoment]

theorem crtCoeffs_evaluate {d e : ℕ} [NeZero d] [NeZero e] [NeZero (d * e)] (h : d.Coprime e)
    (a : DirichletCharacter ℂ d → ℂ) (b : DirichletCharacter ℂ e → ℂ) {n : ℕ} (hn : n.Coprime (d * e)) :
    evaluateCoeffs (crtCoeffs h a b) n = evaluateCoeffs a n * evaluateCoeffs b n := by
  rw [evaluateCoeffs]
  calc
    _ = ∑ pair : DirichletCharacter ℂ d × DirichletCharacter ℂ e,
      (a pair.1 * pair.1 (n : ZMod d)) * (b pair.2 * pair.2 (n : ZMod e)) := by
      symm
      apply Fintype.sum_equiv (equivalent h)
      rintro ⟨χ, ψ⟩
      change _ = crtCoeffs h a b (product χ ψ) *
        product χ ψ (n : ZMod (d * e))
      rw [crtCoeffs_apply_mul, product_eval_nat h χ ψ hn]
      ring
    _ = _ := by rw [Fintype.sum_prod_type]; simp only [← Finset.mul_sum, ← Finset.sum_mul, evaluateCoeffs]

end OnePlusTwoGRH

