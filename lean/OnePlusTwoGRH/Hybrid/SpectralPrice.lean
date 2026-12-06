import OnePlusTwoGRH.SharpOrdinaryData

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical

def spectralPart (h m j : ℚ) : ℚ :=
  (spectralConstantQ+1/16)*h + (50/193)*j - m/16

def residualPart (o : OrdinaryParams) (C : ℕ) (h m : ℚ) : ℚ :=
  m*(o.nonprincipalRemainder + o.sharpLogHi*C/4) + h*(o.zetaRemainder-o.nonprincipalRemainder)

def rawPrice (o : OrdinaryParams) (C : ℕ) (h m j : ℚ) : ℚ :=
  h + (6/o.lo.sqrt)*spectralPart h m j + (6/o.lo)*residualPart o C h m

theorem expanded_re_le {o : OrdinaryParams} {N d K C : ℕ} [NeZero d] (grh : GRH) (hK : K ≠ 0)
    (ho : o.Valid) (small : o.hi < 2^200) (ha : o.lo ≤ N) (hb : N < o.hi)
    (level : d ≤ o.conductorCap) (chains : (K.primeFactors ∪ d.primeFactors).card ≤ C)
    (a : DirichletCharacter ℂ d → ℂ) {h m j : ℚ} (principal : a 1 = (h : ℂ)) (h0 : 0 ≤ h)
    (mass : coeffMass a = (m : ℝ)) (moment : coeffMoment a ≤ (j : ℝ))
    (hsp : 0 ≤ spectralPart h m j) :
    (expandedPsi (N : ℝ) K a).re ≤ (N : ℝ)/6 * (rawPrice o C h m j : ℝ) := by
  have hr : (0 : ℝ) ≤ h := by exact_mod_cast h0
  have hnorm : ‖a 1‖ = (h : ℝ) := by
    rw [principal, ← Complex.ofReal_ratCast, Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg hr]
  have hm0 : 0 ≤ coeffMass a := Finset.sum_nonneg (fun _ _ => norm_nonneg _)
  have hm := Finset.single_le_sum (s := Finset.univ) (f := fun χ => ‖a χ‖)
    (fun χ _ => norm_nonneg _) (Finset.mem_univ 1)
  change ‖a 1‖ ≤ coeffMass a at hm
  rw [hnorm,mass] at hm
  have logB : 0 ≤ (o.sharpLogHi : ℝ) :=
    sharpLog_nonneg (by have := ho.lo_min; have := ho.interval; omega) small
  have logc := sharpLog_nonneg ((NeZero.pos d).trans_le level) (ho.level.trans_lt (by decide))
  have npos : 0 ≤ (o.nonprincipalRemainder : ℝ) := by
    unfold OrdinaryParams.nonprincipalRemainder
    push_cast
    positivity
  have zpos : 0 ≤ (o.zetaRemainder : ℝ) := by
    unfold OrdinaryParams.zetaRemainder
    push_cast
    positivity
  have mpos : (0 : ℝ) ≤ m := hr.trans hm
  have res0 : 0 ≤ (residualPart o C h m : ℝ) := by
    have eq : (residualPart o C h m : ℝ) =
        ((m : ℝ)-h)*o.nonprincipalRemainder+(h : ℝ)*o.zetaRemainder+(m : ℝ)*o.sharpLogHi*C/4 := by
      unfold residualPart; push_cast; ring
    rw [eq]
    have hdiff := sub_nonneg.mpr hm
    positivity
  have sp0 : 0 ≤ (spectralPart h m j : ℝ) := by exact_mod_cast hsp
  have herr := expandedPsi_error_sharp grh hK ho small ha hb level chains a
  rw [hnorm,mass] at herr
  have hs : (spectralConstant + 1/16)*(h : ℝ) + 50/193*coeffMoment a - (m : ℝ)/16 ≤
      (spectralPart h m j : ℝ) := by
    simp only [spectralPart, Rat.cast_add, Rat.cast_sub, Rat.cast_mul, Rat.cast_div,
      Rat.cast_one, Rat.cast_ofNat, spectralConstantQ, spectralConstant]
    linarith only [moment]
  have hres : (residualPart o C h m : ℝ) =
      (m : ℝ)*((o.nonprincipalRemainder : ℝ)+(o.sharpLogHi : ℝ)*C/4) +
      (h : ℝ)*((o.zetaRemainder : ℝ)-(o.nonprincipalRemainder : ℝ)) := by
    simp [residualPart]
  have hraw := up_to_normalizer_general ho ha sp0 res0
  have tmp := mul_le_mul_of_nonneg_left hs (Real.sqrt_nonneg (N : ℝ))
  rw [add_assoc (Real.sqrt (N : ℝ) * _), ← hres] at herr
  have he := (Complex.re_le_norm _).trans (herr.trans ((add_le_add tmp le_rfl).trans hraw))
  have ec : a 1 * ((N : ℝ)/6 : ℂ) = (((h : ℝ)*((N : ℝ)/6) : ℝ) : ℂ) := by
    rw [principal]
    push_cast <;> rfl
  rw [Complex.sub_re,ec,Complex.ofReal_re] at he
  apply (sub_le_iff_le_add.mp he).trans_eq
  simp only [rawPrice,Rat.cast_add,Rat.cast_mul,Rat.cast_div,Rat.cast_ofNat,Rat.cast_natCast]
  ring

end OnePlusTwoGRH.Hybrid
