import OnePlusTwoGRH.Peak.SwitchPages
import OnePlusTwoGRH.Hybrid.ReleaseQuote

namespace OnePlusTwoGRH.Blocks

open Wide
open scoped BigOperators

def momentBand (b : Peak.ProductBand) (cap : ℕ) : Hybrid.ProductBand :=
  ⟨b.low,b.high,cap+1,0,b.ticks⟩

private theorem band_price_cast (b : Peak.ProductBand) (d : CellData) (cap q : ℕ) (L : ℚ) (hy : q < d.Y) :
    (b.cost d L q : ℝ) = (momentBand b cap).term d (L : ℝ) q := by
  let row : PriceRow := ⟨1,2,b.low,b.high+1,0,b.ticks⟩
  have lo : row.lowProduct = b.low := by simp [row,PriceRow.lowProduct]
  have hi : row.highProduct = b.high := by simp [row,PriceRow.highProduct]
  have wt : generalFactorWeight d q = 1 := by simp [generalFactorWeight,not_le.mpr hy]
  have eq : b.cost d L q = row.chargedQ d true L q := by
    simp [Peak.ProductBand.cost,Peak.ProductBand.loQ,Peak.ProductBand.hiQ,PriceRow.chargedQ,lo,hi,wt]
  rw [eq,PriceRow.chargedQ_cast]
  simp only [PriceRow.charged,PriceRow.envelope,lo,hi,momentBand,Hybrid.ProductBand.term]

private theorem sum_list (xs : List ℕ) (nd : xs.Nodup) (f : ℕ → ℚ) :
    (∑ q ∈ xs.toFinset, f q) = (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons q qs ih =>
    obtain ⟨hn,ht⟩ := List.nodup_cons.mp nd
    rw [List.toFinset_cons,Finset.sum_insert (by simpa using hn),ih ht,List.map_cons,List.sum_cons]

theorem paid_of_moment_quote {b : Peak.ProductBand} {d : CellData} {sw : SwitchSupportData}
    {table : HighChain.SwitchTable} {c1 c2 stop : ℕ} (htable : table.Valid d) (ha : 0 < d.A)
    (hab : d.A < d.B) (order : table.restrictOrder = false) (cubic : table.cubic = true)
    (small : sw.qCap < d.Y)
    (grid : ∀ q, q ∈ table.qs ↔ q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime)
    (checked : (Hybrid.BandQuote.mk (momentBand b sw.qCap) c1 c2 stop).check table d sw.qCap = true) :
    b.Paid d ((table.logHi : ℚ)/switchTicks) table.qs := by
  let L : ℚ := (table.logHi : ℚ)/switchTicks
  have p := Hybrid.BandQuote.priced (sw := sw) checked htable ha hab order cubic grid
  have hset : (b.active d table.qs).toFinset = (momentBand b sw.qCap).qs d sw := by
    ext q
    constructor
    · intro hq
      have parts : q ∈ table.qs ∧ decide (q*b.low < d.B) = true :=
        List.mem_filter.mp (List.mem_toFinset.mp hq)
      obtain ⟨hr,hp⟩ := (grid q).mp parts.1
      have hc := (Finset.mem_Icc.mp hr).2
      exact Finset.mem_filter.mpr ⟨hr,hp,by change q < sw.qCap+1; omega,of_decide_eq_true parts.2⟩
    · intro hq
      have parts : q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime ∧ q < sw.qCap+1 ∧ q*b.low<d.B :=
        Finset.mem_filter.mp hq
      exact List.mem_toFinset.mpr (List.mem_filter.mpr
        ⟨(grid q).mpr ⟨parts.1,parts.2.1⟩,decide_eq_true parts.2.2.2⟩)
  have nd : (b.active d table.qs).Nodup := (htable.ordered.imp (fun h => ne_of_lt h)).filter _
  have sumEq := sum_list (b.active d table.qs) nd (b.cost d L)
  have eq : (b.pay d L table.qs : ℝ) =
      ∑ q ∈ (momentBand b sw.qCap).qs d sw, (momentBand b sw.qCap).term d (L : ℝ) q := by
    rw [Peak.ProductBand.pay,← sumEq, Rat.cast_sum, hset]
    apply Finset.sum_congr rfl
    intro q hq
    exact band_price_cast b d sw.qCap q L ((Finset.mem_Icc.mp (Finset.mem_filter.mp hq).1).2.trans_lt small)
  apply Or.inr
  apply (Rat.cast_le (K := ℝ)).mp
  change (b.pay d L table.qs : ℝ) ≤ _
  rw [eq]
  simpa only [L,Hybrid.ProductBand.Priced,momentBand,Rat.cast_div,Rat.cast_intCast,
    Rat.cast_natCast,Rat.cast_ofNat] using p

end OnePlusTwoGRH.Blocks
