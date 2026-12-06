import OnePlusTwoGRH.Hybrid.ReleaseCount

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open Wide

structure ProductBand where
  lower : ℕ
  upper : ℕ
  rLimit : ℕ
  mass : ℕ
  ticks : ℕ

def ProductBand.qs (b : ProductBand) (d : CellData) (sw : SwitchSupportData) : Finset ℕ :=
  (Finset.Icc d.Z sw.qCap).filter (fun q => q.Prime ∧ q < b.rLimit ∧ q*b.lower < d.B)

noncomputable def ProductBand.term (b : ProductBand) (d : CellData) (L : ℝ) (q : ℕ) : ℝ :=
  let x := ((q*b.lower : ℕ) : ℝ)/d.B
  let y := ((q*b.upper : ℕ) : ℝ)/d.A
  boxKernel x y * (L-logLoss true x) * (generalFactorWeight d q : ℝ)

def ProductBand.contains (b : ProductBand) (r : PriceRow) : Prop :=
  b.lower ≤ r.lowProduct ∧ r.lowProduct ≤ r.highProduct ∧ r.highProduct ≤ b.upper ∧ r.rHigh ≤ b.rLimit

def ProductBand.Priced (b : ProductBand) (d : CellData) (sw : SwitchSupportData) (L : ℝ) : Prop :=
  (∑ q ∈ b.qs d sw, b.term d L q) ≤ (b.ticks : ℝ)/priceScale

theorem kernel_mono {a x y b : ℝ} (ha : a ≤ x) (hx : x ≤ y) (hb : y ≤ b) :
    boxKernel x y ≤ boxKernel a b := by
  change (if y ≤ 1/2 then y*(1-y) else if 1/2 ≤ x then x*(1-x) else 1/4) ≤ _
  split_ifs with h h'
  · exact quad_le_box (ha.trans hx) hb
  · exact quad_le_box ha (hx.trans hb)
  · have hq := quad_le_box (t := (1/2 : ℝ)) (show a ≤ 1/2 by linarith) (show 1/2 ≤ b by linarith)
    norm_num at hq ⊢
    exact hq

private theorem nonnegKernel {x y : ℝ} (h : 0 ≤ x) (h1 : x ≤ 1) (hy : x ≤ y) :
    0 ≤ boxKernel x y := (mul_nonneg h (sub_nonneg.mpr h1)).trans (quad_le_box le_rfl hy)

private theorem nonnegLog {x L : ℝ} (h : 0 ≤ x) (h1 : x ≤ 1) (hL : 2 ≤ L) :
    0 ≤ L-logLoss true x := by
  have hh := logLoss_mono true h h1
  norm_num [logLoss] at hh ⊢
  linarith

theorem ProductBand.weight {b : ProductBand} {r : PriceRow} {d : CellData} {sw : SwitchSupportData}
    {L : ℝ} (hr : b.contains r) (hp : b.Priced d sw L) (ht : b.ticks ≤ r.weightTicks)
    (ha : 0 < d.A) (hab : d.A ≤ d.B) (hL : 2 ≤ L) : RowWeightBound r d sw true L := by
  obtain ⟨dl,dw,dh,rc⟩ := hr
  have ha' : 0 < (d.A : ℝ) := by exact_mod_cast ha
  have hab' : (d.A : ℝ) ≤ d.B := by exact_mod_cast hab
  have hb := ha'.trans_le hab'
  have sub : r.qSupport d sw ⊆ b.qs d sw := by
    intro q hq
    obtain ⟨range,prime,upper,prod⟩ := Finset.mem_filter.mp hq
    exact Finset.mem_filter.mpr ⟨range,prime,upper.trans_le rc,(Nat.mul_le_mul_left _ dl).trans_lt prod⟩
  let x := fun q (v : ℕ) => ((q*v : ℕ) : ℝ)/d.B
  let y := fun q (v : ℕ) => ((q*v : ℕ) : ℝ)/d.A
  have floor (q v : ℕ) : 0 ≤ x q v := by dsimp [x]; positivity
  have mids (q : ℕ) {v w : ℕ} (h : v ≤ w) : x q v ≤ y q w := by
    exact (div_le_div_of_nonneg_right (by exact_mod_cast Nat.mul_le_mul_left q h) hb.le).trans
      (div_le_div_of_nonneg_left (Nat.cast_nonneg _) ha' hab')
  have one (q v : ℕ) (hz : q*v < d.B) : x q v ≤ 1 := (div_le_one hb).mpr (by exact_mod_cast hz.le)
  have nonneg (q : ℕ) (hq : q ∈ b.qs d sw) : 0 ≤ b.term d L q := by
    have bound := one q _ (Finset.mem_filter.mp hq).2.2.2
    exact mul_nonneg (mul_nonneg (nonnegKernel (floor q _) bound (mids q (dl.trans (dw.trans dh))))
      (nonnegLog (floor q _) bound hL)) (Nat.cast_nonneg _)
  have point (q : ℕ) (hq : q ∈ r.qSupport d sw) : r.charged d true L q ≤ b.term d L q := by
    have lo : x q b.lower ≤ x q r.lowProduct :=
      div_le_div_of_nonneg_right (by exact_mod_cast Nat.mul_le_mul_left q dl) hb.le
    have hi : y q r.highProduct ≤ y q b.upper :=
      div_le_div_of_nonneg_right (by exact_mod_cast Nat.mul_le_mul_left q dh) ha'.le
    have xl := one q _ (Finset.mem_filter.mp hq).2.2.2
    have xl' := one q _ (Finset.mem_filter.mp (sub hq)).2.2.2
    exact mul_le_mul_of_nonneg_right (mul_le_mul (kernel_mono lo (mids q dw) hi)
      (sub_le_sub_left (logLoss_mono true (floor q _) lo) L) (nonnegLog (floor q _) xl hL)
      (nonnegKernel (floor q _) xl' (mids q (dl.trans (dw.trans dh))))) (Nat.cast_nonneg _)
  exact ((Finset.sum_le_sum point).trans
    (Finset.sum_le_sum_of_subset_of_nonneg sub (fun q hq _ => nonneg q hq))).trans
      (hp.trans (div_le_div_of_nonneg_right (by exact_mod_cast ht) (by norm_num [priceScale])))

end OnePlusTwoGRH.Hybrid
