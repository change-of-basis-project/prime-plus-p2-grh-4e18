import OnePlusTwoGRH.SharpOrdinaryData

namespace OnePlusTwoGRH

abbrev pricingScale : ℤ := 10^25
abbrev logScale : ℤ := 10^18

structure PricingTerm where
  constant : ℤ
  slope : ℤ
  pole : ℤ
  deriving Inhabited

def OrdinaryParams.coefficientValues (o : OrdinaryParams) (depth : ℕ) : ℚ × ℚ × ℚ :=
  let ps := o.head.take depth
  let V := fullVolumeQ ps / (2*fullVolumeQ o.head)
  let m : ℚ := 2^ps.length
  let v : ℚ := m * (6/o.lo.sqrt)
  let w : ℚ := m * (6/o.lo)
  (V * (v*((50/193)*sharpMeanHeadLog ps-1/16) + w*(o.nonprincipalRemainder+o.sharpLogHi*(ps.length+2)/4)),
    V*v*(50/193),
    V*(1+(6/o.lo.sqrt)*(spectralConstantQ+1/16)+(6/o.lo)*(o.zetaRemainder-o.nonprincipalRemainder)))

def OrdinaryParams.checkTerm (o : OrdinaryParams) (depth : ℕ) (t : PricingTerm) : Prop :=
  let p := o.coefficientValues depth
  p.1 * pricingScale ≤ t.constant ∧ p.2.1 * pricingScale ≤ t.slope ∧ p.2.2 * pricingScale ≤ t.pole

instance OrdinaryParams.termDecidable (o : OrdinaryParams) (depth : ℕ) (t : PricingTerm) :
    Decidable (o.checkTerm depth t) := by unfold OrdinaryParams.checkTerm; infer_instance

theorem sharpMeanHeadLog_nonneg (ps : List ℕ) (hp : ∀ q ∈ ps, 0 < q ∧ q < 2^200) :
    (0 : ℝ) ≤ sharpMeanHeadLog ps := by
  induction ps with
  | nil => simp [sharpMeanHeadLog]
  | cons q qs ih =>
    have hq := hp q (by simp)
    have ht := ih (fun r hr => hp r (List.mem_cons_of_mem _ hr))
    have hl := sharpLog_nonneg hq.1 hq.2
    simp only [sharpMeanHeadLog, List.map_cons,List.sum_cons,Rat.cast_div,Rat.cast_add,Rat.cast_ofNat] at ht ⊢
    linarith only [ht,hl]

theorem sharpFee_linear {o : OrdinaryParams} {q e : ℕ} (ho : o.Valid) (hq : q.Prime)
    (hz : o.z ≤ q) (hy : q < o.y) (he : 1 ≤ e) (depth : ℕ) :
    let p := o.coefficientValues depth
    (o.sharpFee q e depth : ℝ) = (p.1 : ℝ) + (p.2.1 : ℝ)*(chargeEta q e : ℝ)*(sharpLog q : ℝ) +
       (p.2.2 : ℝ)/(((q : ℝ)-1)*(q : ℝ)^(e-1)) := by
  intro p
  let ps := o.head.take depth
  have hsmall := hy.trans (ordinary_y_small ho)
  have h3 : 3 ≤ q := ho.z_min.trans hz
  have hq3 : (3 : ℝ) ≤ q := by exact_mod_cast h3
  have hq0 : (0 : ℝ) < q := by exact_mod_cast hq.pos
  have hlog : (2/3 : ℝ) ≤ sharpLog q := by
    have hl := Real.one_sub_inv_le_log_of_pos hq0
    have hi : (q : ℝ)⁻¹ ≤ (3 : ℝ)⁻¹ := inv_anti₀ (by norm_num) hq3
    have ht := sharpLog_sound hq.pos hsmall
    linarith
  have heta : (1/2 : ℝ) ≤ chargeEta q e := by
    have he' : (1 : ℝ) ≤ e := by exact_mod_cast he
    have hi : (1 : ℝ)/((q : ℝ)-1) ≤ 1/2 := by
      rw [div_le_iff₀ (by linarith : 0 < (q : ℝ)-1)]
      linarith
    simp only [chargeEta, Rat.cast_sub,Rat.cast_div,Rat.cast_natCast,Rat.cast_one]
    linarith only [hi,he']
  have hLg := mul_le_mul heta hlog (by norm_num : (0 : ℝ) ≤ 2/3) ((by norm_num : (0 : ℝ) ≤ 1/2).trans heta)
  have hn := sharpMeanHeadLog_nonneg ps (fun p hp =>
    ⟨(generalPrefix_primes o depth p hp).1.pos,
      (OrdinaryParams.mem_head.mp (List.mem_of_mem_take hp)).1.trans (ho.zy.trans_lt (ordinary_y_small ho))⟩)
  have hg : (0 : ℝ) ≤ (50/193 : ℝ)*((sharpMeanHeadLog ps : ℝ)+(chargeEta q e : ℝ)*(sharpLog q : ℝ))-1/16 := by
    linarith only [hLg,hn]
  unfold OrdinaryParams.sharpFee
  dsimp [p,OrdinaryParams.coefficientValues,ps]
  rw [Rat.cast_div, Rat.cast_mul, Rat.cast_add, sharpError_cast]
  push_cast
  rw [max_eq_right hg]
  simp only [spectralConstantQ, spectralConstant, Rat.cast_sub, Rat.cast_div, Rat.cast_ofNat]
  have hVol : (fullVolumeQ o.head : ℝ) ≠ 0 :=
    (fullVolumeQ_pos o.head (fun p hp => (o.head_prime p hp).2)).ne'
  have hq1 : (1 : ℝ) < q := by exact_mod_cast hq.one_lt
  have hq2 : (q : ℝ)-1 ≠ 0 := (sub_pos.mpr hq1).ne'
  field_simp <;> ring

end OnePlusTwoGRH
