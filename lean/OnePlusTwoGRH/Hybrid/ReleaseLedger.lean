import OnePlusTwoGRH.Hybrid.ReleaseBand

namespace OnePlusTwoGRH.Hybrid

open Wide
open scoped BigOperators Classical

inductive LowPayment where
  | near (R S : BoxTally) (rateR rateS : ℕ)
  | far (peak U diag : ℕ) (quote : ScalarQuote)

def LowPayment.mass (v : LowPayment) (r : PriceRow) (den : ℕ) : ℕ :=
  match v with
  | .near R S a b => relativeMass (r.rLow == r.sLow) R.count S.count a b den
  | .far peak U diag _ => den * (if r.rLow = r.sLow then U*peak+diag else 2*U*peak)

def LowPayment.Valid (v : LowPayment) (r : PriceRow) (d : CellData) (axes : Finset ℕ) (cut den : ℕ) : Prop :=
  match v with
  | .near R S a b =>
    r.sHigh ≤ cut ∧ R.Valid axes ∧ S.Valid axes ∧
    r.rLow=R.low ∧ r.rHigh=R.high ∧ r.sLow=S.low ∧ r.sHigh=S.high ∧
    d.Z ≤ r.rLow ∧ d.Z ≤ r.sLow ∧ (r.rLow=r.sLow → r.rHigh=r.sHigh) ∧
    den*R.peak ≤ R.count*a ∧ den*S.peak ≤ S.count*b
  | .far p U n q =>
    cut ≤ r.sLow ∧ (⟨r,p,n,q⟩ : FarRow).Valid d axes ∧ q.amount r.sLow r.sHigh ≤ U

theorem LowPayment.pays {v : LowPayment} {r : PriceRow} {d : CellData} {axes : Finset ℕ} {cut den : ℕ}
    (cert : v.Valid r d axes cut den) (hd : 0 < den) (haxes : axes ⊆ ordinaryAxes d.Z) (grh : GRH) :
    paidCount r d axes den (v.mass r den) := by
  cases v with
  | near R S a b =>
    obtain ⟨_,hR,hS,r0,r1,s0,s1,lr,ls,diag,ar,br⟩ := cert
    have left : r.left = factorBox R.low R.high := by rw [PriceRow.left,r0,r1]
    have right : r.right = factorBox S.low S.high := by rw [PriceRow.right,s0,s1]
    exact relative_count hd haxes lr ls (left ▸ hR.1) (right ▸ hS.1) (left ▸ hR.2) (right ▸ hS.2) ar br diag
  | far p U n q =>
    obtain ⟨_,v,hu⟩ := cert
    apply scalar_paid_count (a := ⟨r,p,n,q⟩) den hd v haxes grh
    have hU : (q.amount r.sLow r.sHigh : ℚ) ≤ U := by exact_mod_cast hu
    have bound := mul_le_mul_of_nonneg_left
      (mul_le_mul_of_nonneg_right hU (Nat.cast_nonneg (α := ℚ) p)) (Nat.cast_nonneg (α := ℚ) den)
    by_cases diag : r.rLow = r.sLow <;>
      simp only [FarRow.pairs,scalarPairs,LowPayment.mass,diag,if_true,if_false,Nat.cast_mul,
        Nat.cast_add,Nat.cast_ofNat] <;> linarith only [bound]

def scaledTotal {k : ℕ} (bands : Fin k → ProductBand) : ℕ := ∑ j, (bands j).mass*(bands j).ticks

theorem sum_by_band {n k : ℕ} (cost : Fin n → ℕ) (bands : Fin k → ProductBand) (owner : Fin n → Fin k)
    (tally : ∀ j, (∑ i ∈ Finset.univ.filter (fun i => owner i=j), cost i) ≤ (bands j).mass) :
    (∑ i, cost i*(bands (owner i)).ticks) ≤ scaledTotal bands := by
  have maps : ∀ i ∈ (Finset.univ : Finset (Fin n)), owner i ∈ (Finset.univ : Finset (Fin k)) :=
    fun _ _ => Finset.mem_univ _
  rw [← Finset.sum_fiberwise_of_maps_to maps, scaledTotal]
  apply Finset.sum_le_sum
  intro j _
  calc
    _ = ∑ i ∈ Finset.univ.filter (fun i => owner i=j), cost i*(bands j).ticks :=
      Finset.sum_congr rfl (fun i h => by rw [(Finset.mem_filter.mp h).2])
    _ = _ := (Finset.sum_mul ..).symm
    _ ≤ _ := Nat.mul_le_mul_right _ (tally j)

theorem switching_of_relative_bands {d : CellData} {sw : SwitchSupportData} {n k cut den : ℕ}
    (row : Fin n → PriceRow) (payment : Fin n → LowPayment) (bands : Fin k → ProductBand)
    (owner : Fin n → Fin k) {L : ℝ} (endTicks : ℕ)
    (support : sw.Valid d) (ha : 0 < d.A) (hab : d.A ≤ d.B) (hd : 0 < den)
    (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z) (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L)
    (cover : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ i, (row i).inside t)
    (counts : ∀ i, (payment i).Valid (row i) d sw.wheel.toFinset cut den)
    (contain : ∀ i, (bands (owner i)).contains (row i))
    (prices : ∀ j, (bands j).Priced d sw L)
    (same : ∀ i, (row i).weightTicks = (bands (owner i)).ticks)
    (tally : ∀ j, (∑ i ∈ Finset.univ.filter (fun i => owner i=j), (payment i).mass (row i) den) ≤ (bands j).mass)
    (cap : 3*((scaledTotal bands + endTicks : ℕ) : ℚ) ≤
      (2*den*(priceScale : ℚ))*((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen))
    (grh : GRH) : SwitchingBoundFor d := by
  let m := fun i => (payment i).mass (row i) den
  let total := ∑ i, m i*(bands (owner i)).ticks
  let units := (total : ℚ)/(2*den*priceScale)
  have ht : total ≤ scaledTotal bands + endTicks :=
    (sum_by_band m bands owner tally).trans (Nat.le_add_right _ _)
  have denom : (0 : ℚ) < 2*den*priceScale := by
    have pos : (0 : ℚ) < den := by exact_mod_cast hd
    positivity
  have budget : 3*units ≤ ((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen) := by
    change 3*((total : ℚ)/(2*den*priceScale)) ≤ _
    rw [← mul_div_assoc]
    apply (div_le_iff₀ denom).mpr
    have step := mul_le_mul_of_nonneg_left (Nat.cast_le.mpr ht : (total : ℚ) ≤ _) (by norm_num : (0 : ℚ) ≤ 3)
    exact (step.trans cap).trans_eq (by ring)
  intro N hl hu _
  let ratio := volume N d.Z / fullHeadVolume d.Z
  let f := generalTripleTerm d N
  have nonneg (t : Triple) : 0 ≤ f t := mul_nonneg (weight_nonneg' _ _) (Nat.cast_nonneg _)
  have join := sum_covered_le (generalTriples d sw N) (fun i => rowTriples (row i) d sw N) f nonneg (by
    intro t h
    obtain ⟨i,hi⟩ := cover N hu t h
    exact ⟨i, Finset.mem_filter.mpr ⟨h,hi⟩⟩)
  have piece (i : Fin n) : (∑ t ∈ rowTriples (row i) d sw N, f t) ≤
      ratio * (((m i*(bands (owner i)).ticks : ℕ) : ℝ)/(2*den*priceScale)) := by
    have hcost := LowPayment.pays (counts i) hd axes grh
    have hw := ProductBand.weight (contain i) (prices _) (same i).ge ha hab hL
    have b := bill_of_count (row := row i) (sw := sw) ha hl hu hlog hL
      (show 0 ≤ ((m i : ℝ)/(2*den)) by positivity) (hcost N) hw
    apply b.trans_eq
    rw [same]
    push_cast
    dsimp only [ratio]
    ring
  apply switching_of_units ha hl _ budget
  refine ((T_le_generalTriples support N hu).trans (join.trans (Finset.sum_le_sum (fun i _ => piece i)))).trans_eq ?_
  have numeric : (units : ℝ) = (total : ℝ)/(2*(den : ℝ)*priceScale) := by
    dsimp [units]
    push_cast
    ring
  rw [numeric,← Finset.mul_sum]
  change ratio * _ = ratio * _
  apply congrArg (fun v : ℝ => ratio*v)
  dsimp only [total]
  simp only [Nat.cast_sum, div_eq_mul_inv, Finset.sum_mul]

end OnePlusTwoGRH.Hybrid
