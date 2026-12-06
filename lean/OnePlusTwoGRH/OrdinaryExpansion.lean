import OnePlusTwoGRH.OrdinaryCRT
import OnePlusTwoGRH.OrdinarySpectral

namespace OnePlusTwoGRH

open OnePlusTwoGRH.Release.StandaloneVM ArithmeticFunction
open scoped BigOperators Classical

/-- Sum the von Mangoldt quadratic weight against a character-expanded indicator. -/
noncomputable def expandedPsi {d : ℕ} [NeZero d] (x : ℝ) (K : ℕ)
    (a : DirichletCharacter ℂ d → ℂ) : ℂ :=
  ∑ n ∈ Finset.Icc 1 (Nat.floor x), if n.Coprime K then
    evaluateCoeffs a n * (vonMangoldt n : ℂ) * (truncatedQuadraticKernel ((n : ℝ) / x) : ℂ) else 0

theorem expandedPsi_error (hGRH : GRH) {d K : ℕ} [NeZero d] (hK : K ≠ 0)
    {x : ℝ} (hx : 1 ≤ x) (a : DirichletCharacter ℂ d → ℂ) :
    ‖expandedPsi x K a - a 1 * (x / 6 : ℂ)‖ ≤ ∑ χ,
      ‖a χ‖ * (quadError x χ + 1 / 4 * Real.log x * ((K.primeFactors ∪ d.primeFactors).card : ℝ)) := by
  exact Release.Independent.expandedPsi_frozen_all_real hGRH hK hx a


noncomputable def baseCoeffs {d : ℕ} (χ : DirichletCharacter ℂ d) : ℂ := if χ = 1 then 1 else 0

noncomputable def residueCoeffs {d : ℕ} (u : (ZMod d)ˣ) (χ : DirichletCharacter ℂ d) : ℂ :=
  χ ((u⁻¹ : (ZMod d)ˣ) : ZMod d) / (Nat.totient d : ℂ)

noncomputable def avoidCoeffs {d : ℕ} (u : (ZMod d)ˣ) (χ : DirichletCharacter ℂ d) : ℂ :=
  baseCoeffs χ - residueCoeffs u χ

theorem evaluateCoeffs_base {d : ℕ} [NeZero d] {n : ℕ} (hn : n.Coprime d) :
    evaluateCoeffs (baseCoeffs (d := d)) n = 1 := by
  rw [evaluateCoeffs, Finset.sum_eq_single 1]
  · simp [baseCoeffs, MulChar.one_apply ((ZMod.isUnit_iff_coprime _ _).mpr hn)]
  · intro χ _ hχ
    simp [baseCoeffs, hχ]
  · simp

theorem residueCoeffs_norm {d : ℕ} (u : (ZMod d)ˣ) (χ : DirichletCharacter ℂ d) :
    ‖residueCoeffs u χ‖ = 1 / (Nat.totient d : ℝ) := by
  rw [residueCoeffs, norm_div, χ.unit_norm_eq_one, Complex.norm_natCast]

theorem residueCoeffs_one {d : ℕ} (u : (ZMod d)ˣ) :
    residueCoeffs u 1 = 1 / (Nat.totient d : ℂ) := by
  simp [residueCoeffs, MulChar.one_apply (u⁻¹).isUnit]

theorem evaluateCoeffs_residue {d : ℕ} [NeZero d] (u : (ZMod d)ˣ) (n : ℕ) :
    evaluateCoeffs (residueCoeffs u) n = if u.val = (n : ZMod d) then 1 else 0 := by
  have hphi : (Nat.totient d : ℂ) ≠ 0 := by exact_mod_cast (Nat.totient_pos.mpr (NeZero.pos d)).ne'
  have hinv : ((u⁻¹ : (ZMod d)ˣ) : ZMod d) = u.val⁻¹ := by
    calc
      _ = ((u⁻¹ : (ZMod d)ˣ) : ZMod d) * (u.val * u.val⁻¹) := by rw [ZMod.mul_inv_of_unit _ u.isUnit, mul_one]
      _ = (((u⁻¹ : (ZMod d)ˣ) : ZMod d) * u.val) * u.val⁻¹ := by ring
      _ = _ := by rw [← Units.val_mul, inv_mul_cancel, Units.val_one, one_mul]
  unfold evaluateCoeffs residueCoeffs
  simp_rw [hinv, div_mul_eq_mul_div, ← Finset.sum_div]
  rw [DirichletCharacter.sum_char_inv_mul_char_eq (R := ℂ) u.isUnit (n : ZMod d)]
  split_ifs <;> simp [hphi]

theorem evaluateCoeffs_avoid {d : ℕ} [NeZero d] (u : (ZMod d)ˣ) {n : ℕ} (hn : n.Coprime d) :
    evaluateCoeffs (avoidCoeffs u) n = if u.val = (n : ZMod d) then 0 else 1 := by
  unfold evaluateCoeffs avoidCoeffs
  simp_rw [sub_mul, Finset.sum_sub_distrib]
  change evaluateCoeffs (baseCoeffs (d := d)) n - evaluateCoeffs (residueCoeffs u) n = _
  rw [evaluateCoeffs_base hn, evaluateCoeffs_residue]
  split_ifs <;> simp

end OnePlusTwoGRH

