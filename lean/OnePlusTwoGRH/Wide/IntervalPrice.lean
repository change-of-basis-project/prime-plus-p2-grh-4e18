import OnePlusTwoGRH.Wide.TripleSupport
import OnePlusTwoGRH.CubicWeight

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

structure PriceRow where
  rLow : ℕ
  rHigh : ℕ
  sLow : ℕ
  sHigh : ℕ
  fee : ℕ
  weightTicks : ℕ
  deriving DecidableEq

def PriceRow.lowProduct (row : PriceRow) : ℕ := row.rLow * row.sLow

def PriceRow.highProduct (row : PriceRow) : ℕ := (row.rHigh - 1) * (row.sHigh - 1)

def PriceRow.inside (row : PriceRow) (t : Triple) : Prop :=
  row.rLow ≤ t.2.1 ∧ t.2.1 < row.rHigh ∧ row.sLow ≤ t.2.2 ∧ t.2.2 < row.sHigh

def PriceRow.qSupport (row : PriceRow) (d : CellData) (sw : SwitchSupportData) : Finset ℕ :=
  (Finset.Icc d.Z sw.qCap).filter (fun q => q.Prime ∧ q < row.rHigh ∧ q * row.lowProduct < d.B)

noncomputable def PriceRow.envelope (row : PriceRow) (d : CellData) (cubic : Bool) (L : ℝ) (q : ℕ) : ℝ :=
  let lo := ((q * row.lowProduct : ℕ) : ℝ) / d.B
  let hi := ((q * row.highProduct : ℕ) : ℝ) / d.A
  boxKernel lo hi * (L - logLoss cubic lo)

noncomputable def PriceRow.charged (row : PriceRow) (d : CellData) (cubic : Bool) (L : ℝ) (q : ℕ) : ℝ :=
  row.envelope d cubic L q * (generalFactorWeight d q : ℝ)

theorem price_envelope_nonneg {row : PriceRow} {d : CellData} {sw : SwitchSupportData}
    {cubic : Bool} {L : ℝ} (hL : 2 ≤ L) {q : ℕ} (hq : q ∈ row.qSupport d sw) :
    0 ≤ row.charged d cubic L q := by
  let lo := ((q * row.lowProduct : ℕ) : ℝ) / d.B
  let hi := ((q * row.highProduct : ℕ) : ℝ) / d.A
  have hlo0 : 0 ≤ lo := by dsimp [lo]; positivity
  have hhi0 : 0 ≤ hi := by dsimp [hi]; positivity
  have hqB := (Finset.mem_filter.mp hq).2.2.2
  have hB : (0 : ℝ) < d.B := by exact_mod_cast Nat.zero_lt_of_lt hqB
  have hlo1 : lo < 1 := (div_lt_one hB).mpr (by exact_mod_cast hqB)
  have hloss := logLoss_mono cubic hlo0 hlo1.le
  have hunit : logLoss cubic 1 ≤ 2 := by cases cubic <;> norm_num [logLoss]
  have hlog : 0 ≤ L - logLoss cubic lo := sub_nonneg.mpr (hloss.trans (hunit.trans hL))
  have hkernel : 0 ≤ boxKernel lo hi := by
    unfold boxKernel
    split_ifs
    · exact mul_nonneg hhi0 (by linarith)
    · exact mul_nonneg hlo0 (by linarith)
    · norm_num
  exact mul_nonneg (mul_nonneg hkernel hlog) (Nat.cast_nonneg _)

theorem triple_le_price_envelope {row : PriceRow} {d : CellData} {sw : SwitchSupportData}
    {cubic : Bool} {L : ℝ} {N : ℕ} (hA0 : 0 < d.A) (hA : d.A ≤ N) (hB : N < d.B)
    (hL : Real.log (d.B : ℝ) ≤ L) {t : Triple} (ht : t ∈ generalTriples d sw N) (hr : row.inside t) :
    generalTripleTerm d N t ≤ row.charged d cubic L t.1 := by
  obtain ⟨q,r,s⟩ := t
  have hspec := (Finset.mem_filter.mp ht).2
  obtain ⟨hq,hrp,hsp,_,_,hprod,_⟩ := hspec
  obtain ⟨hr0,hr1,hs0,hs1⟩ := hr
  change r < row.rHigh at hr1
  change s < row.sHigh at hs1
  change q*r*s < N at hprod
  have hp0 : 0 < q*r*s := Nat.mul_pos (Nat.mul_pos hq.pos hrp.pos) hsp.pos
  have hlo : q * row.lowProduct ≤ q*r*s := by
    unfold PriceRow.lowProduct
    rw [← Nat.mul_assoc]
    exact Nat.mul_le_mul (Nat.mul_le_mul_left q hr0) hs0
  have hhi : q*r*s ≤ q * row.highProduct := by
    unfold PriceRow.highProduct
    rw [← Nat.mul_assoc]
    exact Nat.mul_le_mul (Nat.mul_le_mul_left q (Nat.le_sub_one_of_lt hr1)) (Nat.le_sub_one_of_lt hs1)
  have hN : (0 : ℝ) < N := by exact_mod_cast hA0.trans_le hA
  have hAR : (0 : ℝ) < d.A := by exact_mod_cast hA0
  have hBR : (0 : ℝ) < d.B := by exact_mod_cast hA0.trans (hA.trans_lt hB)
  have hloR : ((q * row.lowProduct : ℕ) : ℝ) / d.B ≤ ((q*r*s : ℕ) : ℝ) / N :=
    (div_le_div_of_nonneg_right (by exact_mod_cast hlo) hBR.le).trans
      (div_le_div_of_nonneg_left (Nat.cast_nonneg _) hN (by exact_mod_cast hB.le))
  have hhiR : ((q*r*s : ℕ) : ℝ) / N ≤ ((q * row.highProduct : ℕ) : ℝ) / d.A :=
    (div_le_div_of_nonneg_right (by exact_mod_cast hhi) hN.le).trans
      (div_le_div_of_nonneg_left (Nat.cast_nonneg _) hAR (by exact_mod_cast hA))
  have htemp := weight_le_cubic_box cubic (N := N) (p := N-q*r*s) (cap := d.B)
    (lo := ((q * row.lowProduct : ℕ) : ℝ) / d.B) (hi := ((q * row.highProduct : ℕ) : ℝ) / d.A)
    (by omega) (by omega) hB.le hL (by positivity)
  have hd : N - (N-q*r*s) = q*r*s := Nat.sub_sub_self hprod.le
  rw [hd] at htemp
  exact mul_le_mul_of_nonneg_right (htemp hloR hhiR) (Nat.cast_nonneg _)

theorem row_q_support {row : PriceRow} {d : CellData} {sw : SwitchSupportData} {N : ℕ}
    (hB : N < d.B) {t : Triple} (ht : t ∈ generalTriples d sw N) (hr : row.inside t) :
    t.1 ∈ row.qSupport d sw := by
  obtain ⟨q,r,s⟩ := t
  obtain ⟨hdom, hq, _, _, hqr, _, hprod, _⟩ := Finset.mem_filter.mp ht
  obtain ⟨hr0,hr1,hs0,_⟩ := hr
  have hlo : q * row.lowProduct ≤ tripleProduct (q,r,s) := by
    unfold PriceRow.lowProduct tripleProduct
    rw [← Nat.mul_assoc]
    exact Nat.mul_le_mul (Nat.mul_le_mul_left q hr0) hs0
  exact Finset.mem_filter.mpr ⟨(Finset.mem_product.mp hdom).1, hq, hqr.trans_lt hr1,
    hlo.trans_lt (hprod.trans hB)⟩

end OnePlusTwoGRH.Wide
