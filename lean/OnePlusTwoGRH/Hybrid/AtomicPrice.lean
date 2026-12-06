import OnePlusTwoGRH.Hybrid.ProgressionSpectrum

namespace OnePlusTwoGRH.Hybrid

structure CheckedDesign (o : OrdinaryParams) (k t b : ℕ) : Prop where
  root : 0 < b
  principal : 0 ≤ (designStats o k t b).principal
  mass : (designStats o k t b).principal ≤ (designStats o k t b).mass
  moment : 0 ≤ (designStats o k t b).moment

instance (o : OrdinaryParams) (k t b : ℕ) : Decidable (CheckedDesign o k t b) :=
  decidable_of_iff (0 < b ∧ 0 ≤ (designStats o k t b).principal ∧
    (designStats o k t b).principal ≤ (designStats o k t b).mass ∧ 0 ≤ (designStats o k t b).moment)
    ⟨fun ⟨h,hp,hm,hj⟩ => ⟨h,hp,hm,hj⟩, fun v => ⟨v.root,v.principal,v.mass,v.moment⟩⟩

theorem qPole_range {q e : ℕ} (hq : q.Prime) : 0 ≤ qPole q e ∧ qPole q e ≤ 1 := by
  have h : (2 : ℚ) ≤ q := by exact_mod_cast hq.two_le
  have he := one_le_mul_of_one_le_of_one_le (by linarith : (1 : ℚ) ≤ (q : ℚ)-1)
    (one_le_pow₀ (by linarith : (1 : ℚ) ≤ q) : (1 : ℚ) ≤ (q : ℚ)^(e-1))
  constructor
  · exact div_nonneg zero_le_one (by linarith)
  · exact (div_le_one (by linarith)).mpr he

theorem CheckedDesign.spectral {o : OrdinaryParams} {k t b q e : ℕ} (H : CheckedDesign o k t b)
    (hz : 3 ≤ q) (hq : q.Prime) (he : 1 ≤ e) {L : ℚ} (hL : Real.log (q : ℝ) ≤ (L : ℝ)) :
    let a := apStats (designStats o k t b) q e L
    0 ≤ spectralPart a.principal a.mass a.moment := by
  intro a
  let s := designStats o k t b
  have hp : 0 ≤ s.principal := H.principal
  have hm : 0 ≤ s.mass := H.principal.trans H.mass
  have hj : 0 ≤ s.moment := H.moment
  have h3 : (3 : ℚ) ≤ q := by exact_mod_cast hz
  have e1 : (1 : ℚ) ≤ e := by exact_mod_cast he
  have eta : (1/2 : ℚ) ≤ chargeEta q e := by
    unfold chargeEta
    have h := (div_le_iff₀ (by linarith : (0 : ℚ) < (q : ℚ)-1)).mpr
      (by linarith : (1 : ℚ) ≤ (1/2)*((q : ℚ)-1))
    linarith
  have l : (2/3 : ℚ) ≤ L := by
    have qr : (3 : ℝ) ≤ q := by exact_mod_cast hz
    have lower := Real.one_sub_inv_le_log_of_pos (by linarith : (0 : ℝ) < q)
    have inv := inv_anti₀ (by norm_num : (0 : ℝ) < 3) qr
    apply (Rat.cast_le (K := ℝ)).mp
    norm_num only [Rat.cast_div, Rat.cast_ofNat]
    linarith
  have joint := mul_le_mul eta l (by norm_num) (by linarith : (0 : ℚ) ≤ chargeEta q e)
  have enough := mul_le_mul_of_nonneg_left joint hm
  have principal := mul_nonneg hp (qPole_range (e := e) hq).1
  change 0 ≤ (spectralConstantQ+1/16)*(s.principal*qPole q e) +
    (50/193)*(s.moment+s.mass*chargeEta q e*L)-s.mass/16
  norm_num only [spectralConstantQ] at *
  nlinarith only [enough, hm, hj, principal]

theorem rawPrice_nonneg {o : OrdinaryParams} (ho : o.Valid) (small : o.hi < 2^200)
    {C : ℕ} {h m j : ℚ} (hp : 0 ≤ h) (hm : h ≤ m) (hs : 0 ≤ spectralPart h m j) :
    0 ≤ rawPrice o C h m j := by
  have top : 0 < o.hi := by have := ho.lo_min; have := ho.interval; omega
  have cap : 0 < o.conductorCap := by
    have := (ordinary_y_le_cap ho)
    have := ho.z_min; have := ho.zy; omega
  have hl : (0 : ℚ) ≤ o.sharpLogHi := by exact_mod_cast sharpLog_nonneg top small
  have hd : (0 : ℚ) ≤ sharpLog o.conductorCap := by
    exact_mod_cast sharpLog_nonneg cap (ho.level.trans_lt (by decide : 2^128 < 2^200))
  have hr : 0 ≤ o.nonprincipalRemainder := by unfold OrdinaryParams.nonprincipalRemainder; positivity
  have hz : 0 ≤ o.zetaRemainder := by unfold OrdinaryParams.zetaRemainder; positivity
  have hrest : residualPart o C h m =
      (m-h)*o.nonprincipalRemainder + h*o.zetaRemainder + m*o.sharpLogHi*C/4 := by
    unfold residualPart; ring
  have diff := sub_nonneg.mpr hm
  have mpos := hp.trans hm
  unfold rawPrice
  rw [hrest]
  positivity

theorem rawPrice_eq_fee (o : OrdinaryParams) {k t b q e : ℕ} (L : ℚ) :
    let a := apStats (designStats o k t b) q e L
    rawPrice o (t+2) a.principal a.mass a.moment / (2*fullVolumeQ o.head) =
      designFee o k t b q e L := by
  intro a
  dsimp [a, rawPrice, spectralPart, residualPart, designFee, csh, apStats, qPole]
  push_cast
  ring

end OnePlusTwoGRH.Hybrid
