import OnePlusTwoGRH.SharpPricing
import OnePlusTwoGRH.SharpOrdinaryCharge
import OnePlusTwoGRH.GeneralOrdinaryGeometry

namespace OnePlusTwoGRH

open OnePlusTwoGRH.Release.StandaloneVM

structure OrdinaryPrices where
  terms : Array PricingTerm
  geomConstant : ℤ
  geomSlope : ℤ

def OrdinaryParams.geomValues (o : OrdinaryParams) : ℚ × ℚ :=
  let s := 3*o.sharpLogHi/(8*fullVolumeQ o.head)
  (s*(2/o.lo), s)

structure OrdinaryPrices.Checked (p : OrdinaryPrices) (o : OrdinaryParams) : Prop where
  terms : ∀ i < p.terms.size, o.checkTerm i (p.terms.getD i default)
  geomConstant : o.geomValues.1 * pricingScale ≤ p.geomConstant
  geomSlope : o.geomValues.2 * pricingScale ≤ p.geomSlope

structure ChargeRow where
  q : ℕ
  log : ℤ
  firstDepth : ℕ
  sqDepth : ℕ
  geometry : Bool
  first : ℤ
  square : ℤ

def ChargeRow.cost (r : ChargeRow) : ℤ := r.first+r.square

def progressionNumerator (t : PricingTerm) (q e : ℕ) (log : ℤ) : ℤ :=
  let v : ℤ := (q : ℤ)^(e-1)
  let φ : ℤ := ((q : ℤ)-1)*v
  (t.constant*φ+t.pole)*logScale + t.slope*((e : ℤ)*((q : ℤ)-1)-1)*v*log

def progressionDenominator (q e : ℕ) : ℤ :=
  pricingScale * (((q : ℤ)-1)*(q : ℤ)^(e-1)) * logScale

def OrdinaryPrices.checkProgression (p : OrdinaryPrices) (q e depth : ℕ) (log ticks : ℤ) : Bool :=
  (depth < p.terms.size) &&
    (progressionNumerator (p.terms.getD depth default) q e log * ordinaryTicks ≤
      ticks * progressionDenominator q e)

def OrdinaryPrices.checkGeometry (p : OrdinaryPrices) (q : ℕ) (ticks : ℤ) : Bool :=
  ((p.geomConstant*(q : ℤ)^2+p.geomSlope)*ordinaryTicks ≤ ticks*pricingScale*(q : ℤ)^2)

def OrdinaryPrices.checkRow (p : OrdinaryPrices) (o : OrdinaryParams) (r : ChargeRow) : Bool :=
  (0 ≤ r.first) && (0 ≤ r.square) && (sharpTicks r.q ≤ r.log) &&
    p.checkProgression r.q 1 r.firstDepth r.log r.first &&
    (if r.q^3 < o.hi then
      if r.geometry then p.checkGeometry r.q r.square
      else p.checkProgression r.q 2 r.sqDepth r.log r.square
     else r.square == 0)

private theorem real_le_scaled {x : ℚ} {n : ℤ} (hx : x*pricingScale ≤ n) :
    (x : ℝ) ≤ (n : ℝ)/(pricingScale : ℝ) := by
  have h := (Rat.cast_le (K := ℝ)).mpr hx
  push_cast at h
  apply (le_div_iff₀ (by norm_num [pricingScale])).mpr
  norm_num [pricingScale] at h ⊢
  exact h

theorem OrdinaryPrices.progression_sound {o : OrdinaryParams} {p : OrdinaryPrices} (hP : p.Checked o)
    (ho : o.Valid) {q e depth : ℕ} (hq : q.Prime) (hz : o.z ≤ q) (hy : q < o.y) (he : 1 ≤ e)
    {log ticks : ℤ} (hl : sharpTicks q ≤ log) (hc : p.checkProgression q e depth log ticks = true) :
    (o.sharpFee q e depth : ℝ) ≤ (ticks : ℝ)/(ordinaryTicks : ℝ) := by
  simp only [checkProgression, Bool.and_eq_true, decide_eq_true_eq] at hc
  let t := p.terms.getD depth default
  let v := o.coefficientValues depth
  have ⟨hc0,hc1,hc2⟩ := hP.terms depth hc.1
  have hconst : (v.1 : ℝ) ≤ (t.constant : ℝ)/pricingScale := real_le_scaled hc0
  have hslope : (v.2.1 : ℝ) ≤ (t.slope : ℝ)/pricingScale := real_le_scaled hc1
  have hpole : (v.2.2 : ℝ) ≤ (t.pole : ℝ)/pricingScale := real_le_scaled hc2
  have hlog : (sharpLog q : ℝ) ≤ (log : ℝ)/logScale := by
    have hm : (sharpTicks q : ℝ) ≤ log := by exact_mod_cast hl
    simpa [sharpLog,logScale]
      using div_le_div_of_nonneg_right hm (by positivity : 0 ≤ (1000000000000000000 : ℝ))
  have hsmall := hy.trans (ordinary_y_small ho)
  have hslope0 : (0 : ℝ) ≤ (v.2.1 : ℝ) := by
    dsimp [v,OrdinaryParams.coefficientValues]
    push_cast
    have hvol1 := fullVolumeQ_pos (o.head.take depth) (fun r hr => (generalPrefix_primes o depth r hr).2)
    have hvol2 := fullVolumeQ_pos o.head (fun r hr => (o.head_prime r hr).2)
    positivity
  have heta0 := chargeEta_nonneg hq he
  have hlog0 := sharpLog_nonneg hq.pos hsmall
  have hcoeff := mul_le_mul hslope hlog hlog0 (hslope0.trans hslope)
  have hlinear := mul_le_mul_of_nonneg_right hcoeff heta0
  have hq1 : (1 : ℝ) < q := by exact_mod_cast hq.one_lt
  let φ := ((q : ℝ)-1)*(q : ℝ)^(e-1)
  have hφ : 0 < φ := by dsimp [φ]; positivity
  have hp := div_le_div_of_nonneg_right hpole hφ.le
  have hnum : (progressionNumerator t q e log : ℝ)*ordinaryTicks ≤
      (ticks : ℝ)*(progressionDenominator q e : ℝ) := by exact_mod_cast hc.2
  have hCN : (0 : ℝ) < pricingScale := by norm_num [pricingScale]
  have hLN : (0 : ℝ) < logScale := by norm_num [logScale]
  have hTN : (0 : ℝ) < ordinaryTicks := by norm_num [ordinaryTicks]
  have hd : (progressionDenominator q e : ℝ) = (pricingScale : ℝ)*φ*logScale := by
    unfold progressionDenominator φ
    push_cast
    rfl
  have hnd : (progressionNumerator t q e log : ℝ)/(progressionDenominator q e : ℝ) ≤
      (ticks : ℝ)/ordinaryTicks := by
    apply (div_le_div_iff₀ (by rw [hd]; positivity) hTN).mpr hnum
  rw [sharpFee_linear ho hq hz hy he]
  calc
    _ ≤ (t.constant : ℝ)/pricingScale + (t.slope : ℝ)/pricingScale * (chargeEta q e : ℝ)*((log : ℝ)/logScale) +
        ((t.pole : ℝ)/pricingScale)/φ := by
      change (v.1 : ℝ)+(v.2.1 : ℝ)*(chargeEta q e : ℝ)*(sharpLog q : ℝ)+(v.2.2 : ℝ)/φ ≤ _
      nlinarith only [hconst,hlinear,hp]
    _ = (progressionNumerator t q e log : ℝ)/(progressionDenominator q e : ℝ) := by
      rw [hd]
      unfold progressionNumerator chargeEta φ
      push_cast
      field_simp <;> ring
    _ ≤ _ := hnd

theorem OrdinaryPrices.geometry_sound {o : OrdinaryParams} {p : OrdinaryPrices} (hP : p.Checked o)
    {q : ℕ} (hq : 0 < q) {ticks : ℤ} (hc : p.checkGeometry q ticks = true) :
    (o.sharpGeometryFee q : ℝ) ≤ (ticks : ℝ)/ordinaryTicks := by
  have hq0 : (0 : ℝ) < q := by exact_mod_cast hq
  have h1 := real_le_scaled hP.geomConstant
  have h2 := div_le_div_of_nonneg_right (real_le_scaled hP.geomSlope) (sq_nonneg (q : ℝ))
  have hs : (o.sharpGeometryFee q : ℝ) = (o.geomValues.1 : ℝ)+(o.geomValues.2 : ℝ)/(q : ℝ)^2 := by
    unfold OrdinaryParams.geomValues OrdinaryParams.sharpGeometryFee
    push_cast
    ring
  have h : ((p.geomConstant*(q : ℤ)^2+p.geomSlope)*ordinaryTicks : ℤ) ≤ ticks*pricingScale*(q : ℤ)^2 := by
    simpa [checkGeometry] using hc
  have hcast := (show ((p.geomConstant : ℝ)*(q : ℝ)^2+(p.geomSlope : ℝ))*ordinaryTicks ≤
    (ticks : ℝ)*pricingScale*(q : ℝ)^2 by exact_mod_cast h)
  have hn : ((p.geomConstant : ℝ)*(q : ℝ)^2+(p.geomSlope : ℝ))/((pricingScale : ℝ)*(q : ℝ)^2) ≤
      (ticks : ℝ)/ordinaryTicks := by
    apply (div_le_div_iff₀ (by positivity) (by norm_num [ordinaryTicks])).mpr
    convert hcast using 1 <;> ring
  rw [hs]
  refine (add_le_add h1 h2).trans ?_
  convert hn using 1 <;> field_simp <;> ring

end OnePlusTwoGRH
