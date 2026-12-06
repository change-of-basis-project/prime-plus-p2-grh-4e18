import OnePlusTwoGRH.Peak.BandLedger
import OnePlusTwoGRH.Wide.PrimePrices

namespace OnePlusTwoGRH.Peak

open Wide
open scoped BigOperators

structure ProductBand where
  low : ℕ
  high : ℕ
  ticks : ℕ
  deriving DecidableEq, Repr

def ProductBand.loQ (b : ProductBand) (d : CellData) (q : ℕ) : ℚ := (q*b.low:ℕ)/ (d.B:ℚ)
def ProductBand.hiQ (b : ProductBand) (d : CellData) (q : ℕ) : ℚ := (q*b.high:ℕ)/ (d.A:ℚ)

def ProductBand.cost (b : ProductBand) (d : CellData) (L : ℚ) (q : ℕ) : ℚ :=
  let a := b.loQ d q
  boxKernelQ a (b.hiQ d q) * (L-logLossQ true a)

def ProductBand.active (b : ProductBand) (d : CellData) (qs : List ℕ) :=
  qs.filter fun q => decide (q*b.low<d.B)

def ProductBand.pay (b : ProductBand) (d : CellData) (L : ℚ) (qs : List ℕ) : ℚ :=
  ((b.active d qs).map (b.cost d L)).sum

private theorem quad_le {a x b : ℚ} (h : a ≤ x) (k : x ≤ b) : x*(1-x) ≤ boxKernelQ a b := by
  unfold boxKernelQ
  split_ifs with hb ha
  · nlinarith [mul_nonneg (sub_nonneg.mpr k) (show 0 ≤ 1-b-x by linarith)]
  · nlinarith [mul_nonneg (sub_nonneg.mpr h) (show 0 ≤ a+x-1 by linarith)]
  · nlinarith [sq_nonneg (x-1/2)]

private theorem kernel_enlarge {a x y b : ℚ} (h₀ : a ≤ x) (h₁ : x ≤ y) (h₂ : y ≤ b) :
    boxKernelQ x y ≤ boxKernelQ a b := by
  change (if y ≤ 1/2 then y*(1-y) else if 1/2 ≤ x then x*(1-x) else 1/4) ≤ _
  split_ifs with h g
  · exact quad_le (h₀.trans h₁) h₂
  · exact quad_le h₀ (h₁.trans h₂)
  · have ans := quad_le (a := a) (x := 1/2) (b := b) (by linarith) (by linarith)
    norm_num at ans
    exact ans

private theorem kernel_nonneg {a b : ℚ} (ha : 0≤a) (ha1 : a≤1) (hb : 0≤b) : 0≤boxKernelQ a b := by
  unfold boxKernelQ
  split_ifs with h g
  · exact mul_nonneg hb (by linarith)
  · exact mul_nonneg ha (by linarith)
  · norm_num

private theorem loss_mono {a b : ℚ} (ha : 0≤a) (hab : a≤b) : logLossQ true a ≤ logLossQ true b := by
  have h₂ := pow_le_pow_left₀ ha hab 2
  have h₃ := pow_le_pow_left₀ ha hab 3
  simp only [logLossQ, ite_true]
  linarith

private theorem loss_le_two {a : ℚ} (ha : 0≤a) (h : a≤1) : logLossQ true a ≤ 2 :=
  (loss_mono ha h).trans (by norm_num [logLossQ])

private theorem low_lt_one {a q : ℕ} {d : CellData} (h : q*a<d.B) :
    ((q*a:ℕ):ℚ)/(d.B:ℚ)<1 := by
  have pos : (0:ℚ)<d.B := by exact_mod_cast (Nat.zero_lt_of_lt h)
  exact (div_lt_one pos).mpr (by exact_mod_cast h)

theorem ProductBand.cost_nonneg (b : ProductBand) (d : CellData) {L : ℚ} {q : ℕ}
    (hl : 2 ≤ L) (hq : q*b.low<d.B) : 0 ≤ b.cost d L q := by
  have h0 : 0 ≤ b.loQ d q := by unfold loQ; positivity
  have h1 : b.loQ d q ≤ 1 := (low_lt_one hq).le
  exact mul_nonneg (kernel_nonneg h0 h1 (by unfold hiQ; positivity))
    (sub_nonneg.mpr ((loss_le_two h0 h1).trans hl))

theorem ProductBand.charged_le (b : ProductBand) (row : PriceRow) (d : CellData) {L : ℚ} {q : ℕ}
    (hA : 0<d.A) (hAB : d.A ≤ d.B) (hl : 2≤L) (unit : q<d.Y) (active : q*row.lowProduct<d.B)
    (low : b.low ≤ row.lowProduct) (rect : row.lowProduct ≤ row.highProduct)
    (high : row.highProduct ≤ b.high) : row.chargedQ d true L q ≤ b.cost d L q := by
  let x := ((q*row.lowProduct:ℕ):ℚ)/(d.B:ℚ)
  let y := ((q*row.highProduct:ℕ):ℚ)/(d.A:ℚ)
  have hA' : (0:ℚ)<d.A := by exact_mod_cast hA
  have hAB' : (d.A:ℚ) ≤ d.B := by exact_mod_cast hAB
  have hx : 0 ≤ x := by dsimp [x]; positivity
  have ha : 0 ≤ b.loQ d q := by unfold loQ; positivity
  have ax : b.loQ d q ≤ x := div_le_div_of_nonneg_right
    (by exact_mod_cast Nat.mul_le_mul_left q low) (by positivity)
  have xy : x ≤ y := by
    have numerator : ((q*row.lowProduct:ℕ):ℚ) ≤ ((q*row.highProduct:ℕ):ℚ) := by exact_mod_cast Nat.mul_le_mul_left q rect
    apply le_trans (div_le_div_of_nonneg_right numerator (by positivity : (0:ℚ) ≤ d.B))
    exact div_le_div_of_nonneg_left (by positivity) hA' hAB'
  have yb : y ≤ b.hiQ d q := div_le_div_of_nonneg_right (by exact_mod_cast Nat.mul_le_mul_left q high) hA'.le
  have x1 : x ≤ 1 := (low_lt_one active).le
  have hz : generalFactorWeight d q = 1 := by simp [generalFactorWeight, Nat.not_le_of_gt unit]
  change boxKernelQ x y * (L-logLossQ true x) * (generalFactorWeight d q:ℚ) ≤ _
  rw [hz, Nat.cast_one, mul_one]
  exact mul_le_mul (kernel_enlarge ax xy yb) (sub_le_sub_left (loss_mono ha ax) L)
    (sub_nonneg.mpr ((loss_le_two hx x1).trans hl))
    (kernel_nonneg ha (ax.trans x1) (by unfold hiQ; positivity))

private theorem sum_list (xs : List ℕ) (nd : xs.Nodup) (f : ℕ → ℚ) :
    (∑ q ∈ xs.toFinset, f q) = (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons q qs ih =>
    obtain ⟨hn,ht⟩ := List.nodup_cons.mp nd
    rw [List.toFinset_cons,Finset.sum_insert (by simpa using hn),ih ht,List.map_cons,List.sum_cons]

theorem ProductBand.weight (b : ProductBand) {row : PriceRow} {d : CellData} {sw : SwitchSupportData}
    {L : ℚ} (qs : List ℕ) (nd : qs.Nodup)
    (complete : ∀ q, q ∈ Finset.Icc d.Z sw.qCap → q.Prime → q∈qs)
    (hA : 0<d.A) (hAB : d.A≤d.B) (hL : 2≤L) (hY : sw.qCap<d.Y)
    (low : b.low≤row.lowProduct) (rect : row.lowProduct≤row.highProduct) (high : row.highProduct≤b.high)
    (pay : b.pay d L qs ≤ (b.ticks:ℚ)/priceScale) (price : b.ticks ≤ row.weightTicks) :
    RowWeightBound row d sw true (L:ℝ) := by
  apply rowWeightBound_of_rational_sum
  have sub : row.qSupport d sw ⊆ (b.active d qs).toFinset := by
    intro q hq
    obtain ⟨hq',hp,_,ha⟩ := Finset.mem_filter.mp hq
    exact List.mem_toFinset.mpr (List.mem_filter.mpr ⟨complete q hq' hp,
      decide_eq_true ((Nat.mul_le_mul_left q low).trans_lt ha)⟩)
  calc
    _ ≤ ∑ q ∈ row.qSupport d sw, b.cost d L q := by
      apply Finset.sum_le_sum
      intro q hq
      obtain ⟨h,_,_,ha⟩ := Finset.mem_filter.mp hq
      exact b.charged_le row d hA hAB hL ((Finset.mem_Icc.mp h).2.trans_lt hY) ha low rect high
    _ ≤ ∑ q ∈ (b.active d qs).toFinset, b.cost d L q := by
      apply Finset.sum_le_sum_of_subset_of_nonneg sub
      intro q hq _
      exact b.cost_nonneg d hL (of_decide_eq_true (List.mem_filter.mp (List.mem_toFinset.mp hq)).2)
    _ = _ := sum_list _ (nd.filter _) _
    _ ≤ _ := pay.trans (div_le_div_of_nonneg_right (by exact_mod_cast price) (by positivity))

end OnePlusTwoGRH.Peak
