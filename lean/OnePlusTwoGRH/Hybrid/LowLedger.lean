import OnePlusTwoGRH.Hybrid.Partition
import OnePlusTwoGRH.Hybrid.RowPrice
import OnePlusTwoGRH.Hybrid.ScalarQuote
import OnePlusTwoGRH.Wide.LedgerQ

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open Wide

structure FarRow where
  row : PriceRow
  peak : ℕ
  diagonalCard : ℕ
  quote : ScalarQuote

def FarRow.pairs (r : FarRow) : ℚ :=
  scalarPairs r.row r.peak (r.quote.amount r.row.sLow r.row.sHigh) r.diagonalCard

def FarRow.Valid (r : FarRow) (d : CellData) (axes : Finset ℕ) : Prop :=
  d.Z ≤ r.row.rLow ∧ d.Z ≤ r.row.sLow ∧ UnitPeak axes r.row.left.toList r.peak ∧
  r.quote.Valid r.row.sLow r.row.sHigh ∧
  (r.row.rLow = r.row.sLow → r.row.rHigh = r.row.sHigh) ∧
  (r.row.rLow = r.row.sLow → r.row.left.card ≤ r.diagonalCard)

theorem FarRow.valid_count {r : FarRow} {d : CellData} {axes : Finset ℕ}
    (h : r.Valid d axes) (grh : GRH) (ha : axes ⊆ ordinaryAxes d.Z)
    {N q : ℕ} (hq : q.Prime) (hz : d.Z ≤ q) :
    ((sortedPairs axes r.row.left r.row.right N q).card : ℝ) ≤
      (r.pairs : ℝ) * (volume N d.Z / fullHeadVolume d.Z) := by
  obtain ⟨hl, hr, peak, quote, same, diag⟩ := h
  have c : ScalarRow r.row d axes r.peak (r.quote.amount r.row.sLow r.row.sHigh) r.diagonalCard :=
    ⟨hl, hr, peak, ScalarQuote.sound quote grh, same, diag⟩
  exact c.count ha hq hz

structure LowBook where
  cut : ℕ
  nearSize : ℕ
  near : Fin nearSize → PriceRow
  farSize : ℕ
  far : Fin farSize → FarRow

def LowBook.units (b : LowBook) (axes : Finset ℕ) : ℚ :=
  (∑ i, (b.near i).pairPriceQ axes * ((b.near i).weightTicks / (priceScale : ℚ))) +
  ∑ i, (b.far i).pairs * ((b.far i).row.weightTicks / (priceScale : ℚ))

structure LowBook.Valid (b : LowBook) (d : CellData) (sw : SwitchSupportData)
    (cubic : Bool) (L : ℝ) : Prop where
  nearEdge : ∀ i, (b.near i).sHigh ≤ b.cut
  farEdge : ∀ i, b.cut ≤ (b.far i).row.sLow
  nearCover : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, t.2.2 < b.cut → ∃ i, (b.near i).inside t
  farCover : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, b.cut ≤ t.2.2 → ∃ i, (b.far i).row.inside t
  nearCount : ∀ i, RowCountBound (b.near i) d sw.wheel.toFinset
  farCount : ∀ i, (b.far i).Valid d sw.wheel.toFinset
  nearWeight : ∀ i, RowWeightBound (b.near i) d sw cubic L
  farWeight : ∀ i, RowWeightBound (b.far i).row d sw cubic L

theorem LowBook.Valid.disjoint {b : LowBook} {d : CellData} {sw : SwitchSupportData}
    {cubic : Bool} {L : ℝ} (h : b.Valid d sw cubic L) (N : ℕ)
    (i : Fin b.nearSize) (j : Fin b.farSize) :
    Disjoint (rowTriples (b.near i) d sw N) (rowTriples (b.far j).row d sw N) := by
  apply Finset.disjoint_left.mpr
  intro t ht hu
  have hn := (Finset.mem_filter.mp ht).2.2.2.2
  have hf := (Finset.mem_filter.mp hu).2.2.2.1
  exact (not_lt_of_ge ((h.farEdge j).trans hf)) (hn.trans_le (h.nearEdge i))

theorem LowBook.Valid.bill {b : LowBook} {d : CellData} {sw : SwitchSupportData}
    {cubic : Bool} {L : ℝ} (h : b.Valid d sw cubic L) (grh : GRH)
    (support : sw.Valid d) (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hA : 0 < d.A) (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L)
    {N : ℕ} (ha : d.A ≤ N) (hb : N < d.B) :
    T N d.Z d.Y ≤ (volume N d.Z / fullHeadVolume d.Z) * (b.units sw.wheel.toFinset : ℝ) := by
  let s := generalTriples d sw N
  let f := generalTripleTerm d N
  let ratio := volume N d.Z / fullHeadVolume d.Z
  have hf (t : Triple) : 0 ≤ f t := mul_nonneg (weight_nonneg' _ _) (Nat.cast_nonneg _)
  have near := sum_covered_le (s.filter (fun t => t.2.2 < b.cut))
    (fun i => rowTriples (b.near i) d sw N) f hf (by
      intro t ht
      obtain ⟨hm,hedge⟩ := Finset.mem_filter.mp ht
      obtain ⟨i,hi⟩ := h.nearCover N hb t hm hedge
      exact ⟨i, Finset.mem_filter.mpr ⟨hm,hi⟩⟩)
  have far := sum_covered_le (s.filter (fun t => b.cut ≤ t.2.2))
    (fun i => rowTriples (b.far i).row d sw N) f hf (by
      intro t ht
      obtain ⟨hm,hedge⟩ := Finset.mem_filter.mp ht
      obtain ⟨i,hi⟩ := h.farCover N hb t hm hedge
      exact ⟨i, Finset.mem_filter.mpr ⟨hm,hi⟩⟩)
  have hn (i : Fin b.nearSize) : (∑ t ∈ rowTriples (b.near i) d sw N, f t) ≤
      ratio * (((b.near i).pairPriceQ sw.wheel.toFinset : ℝ) * ((b.near i).weightTicks / (priceScale : ℝ))) := by
    rw [PriceRow.pairPriceQ_cast]
    exact bill_of_count hA ha hb hlog hL
      (mul_nonneg (by positivity) (wheelVolume_nonneg axes)) (h.nearCount i N) (h.nearWeight i)
  have hfar (i : Fin b.farSize) : (∑ t ∈ rowTriples (b.far i).row d sw N, f t) ≤
      ratio * (((b.far i).pairs : ℝ) * ((b.far i).row.weightTicks / (priceScale : ℝ))) := by
    have pos : 0 ≤ (b.far i).pairs := by
      unfold FarRow.pairs scalarPairs
      split_ifs <;> positivity
    exact bill_of_count hA ha hb hlog hL (Rat.cast_nonneg.mpr pos)
      (fun _ hq hz => FarRow.valid_count (h.farCount i) grh axes hq hz) (h.farWeight i)
  apply (T_le_generalTriples support N hb).trans
  change (∑ t ∈ s, f t) ≤ _
  rw [split_at_right s (fun t => t.2.2) b.cut f]
  refine (add_le_add (near.trans (Finset.sum_le_sum (fun i _ => hn i)))
    (far.trans (Finset.sum_le_sum (fun i _ => hfar i)))).trans_eq ?_
  simp only [LowBook.units, Rat.cast_add, Rat.cast_sum, Rat.cast_mul, Rat.cast_div,
    Rat.cast_natCast, ← Finset.mul_sum, ← mul_add, ratio]

theorem switching_of_units {d : CellData} {N : ℕ} (hA : 0 < d.A) (ha : d.A ≤ N)
    {units : ℚ} (h : T N d.Z d.Y ≤ (volume N d.Z / fullHeadVolume d.Z) * (units : ℝ))
    (cap : 3 * units ≤ ((d.A : ℚ) * wheelVolumeQ (ordinaryAxes d.Z)) *
      ((d.switchNum : ℚ)/d.switchDen)) :
    T N d.Z d.Y / 2 ≤ normalizer N d.Z * ((d.switchNum : ℝ)/d.switchDen) := by
  have hv := fullHeadVolume_pos d.Z
  have v := (one_le_div hv).mp (head_ratio_ge_one N d.Z)
  have hp : (3 : ℝ) * (units : ℝ) ≤ ((d.A : ℝ)*fullHeadVolume d.Z) *
      ((d.switchNum : ℝ)/d.switchDen) := by
    simpa only [Rat.cast_mul, Rat.cast_div, Rat.cast_ofNat, Rat.cast_natCast, wheelVolumeQ_cast,
      wheelVolume, fullHeadVolume] using (Rat.cast_le (K := ℝ)).mpr cap
  have hu : (units : ℝ) / (2 * fullHeadVolume d.Z) ≤
      (d.A : ℝ)/6 * ((d.switchNum : ℝ)/d.switchDen) := by
    apply (div_le_iff₀ (by positivity)).mpr
    linarith only [hp]
  have han : (d.A : ℝ)/6 ≤ (N : ℝ)/6 := div_le_div_of_nonneg_right (by exact_mod_cast ha) (by norm_num)
  have hbud : 0 ≤ (d.switchNum : ℝ)/d.switchDen := by positivity
  calc
    _ ≤ (volume N d.Z / fullHeadVolume d.Z) * (units : ℝ) / 2 := div_le_div_of_nonneg_right h (by norm_num)
    _ = volume N d.Z * ((units : ℝ) / (2 * fullHeadVolume d.Z)) := by ring
    _ ≤ volume N d.Z * ((N : ℝ) / 6 * ((d.switchNum : ℝ)/d.switchDen)) :=
      mul_le_mul_of_nonneg_left (hu.trans (mul_le_mul_of_nonneg_right han hbud)) (hv.le.trans v)
    _ = _ := by unfold normalizer; ring

theorem LowBook.Valid.switching {b : LowBook} {d : CellData} {sw : SwitchSupportData}
    {cubic : Bool} {L : ℝ} (h : b.Valid d sw cubic L) (grh : GRH)
    (support : sw.Valid d) (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hA : 0 < d.A) (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L)
    (cap : 3 * b.units sw.wheel.toFinset ≤ ((d.A : ℚ) * wheelVolumeQ (ordinaryAxes d.Z)) *
      ((d.switchNum : ℚ)/d.switchDen)) : SwitchingBoundFor d := by
  intro N ha hb _
  exact switching_of_units hA ha (h.bill grh support axes hA hlog hL ha hb) cap

end OnePlusTwoGRH.Hybrid
