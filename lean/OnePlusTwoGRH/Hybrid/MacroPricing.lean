import OnePlusTwoGRH.Hybrid.MacroLayout
import OnePlusTwoGRH.Hybrid.OrderBands

namespace OnePlusTwoGRH.Hybrid

open Wide HighChain

theorem take_valid_at_Y {s : SwitchTable} {src d : CellData} (h : s.Valid src) (hy : d.Y=src.Y)
    (n : ℕ) (log : ℤ) (pos : 2*switchTicks ≤ log) : (s.takePrefix n log).Valid d := by
  refine ⟨h.ordered.sublist (List.take_sublist _ _),rfl,?_,pos⟩
  intro k hk
  have get : (s.takePrefix n log).moments.getD k #[] =
      ((s.moments.getD k #[]).toList.take (n+1)).toArray := by interval_cases k <;> rfl
  rw [get,h.moments k hk]
  simp only [SwitchTable.generatedMoments,List.toList_toArray,List.take_scanl,SwitchTable.takePrefix,
    SwitchTable.weightedPower,HighChain.generalFactorWeight,hy]

structure RowBandQuote where
  ticks : ℕ
  orderStop : ℕ
  first : ℕ
  second : ℕ
  stop : ℕ

def RowBandQuote.check (x : RowBandQuote) (s : SwitchTable) (d : CellData) (qcap : ℕ) (b : ProductBand) : Bool :=
  let tab := s.takePrefix x.orderStop s.logHi
  let row := b.momentRow x.first x.second x.stop
  decide (0 < b.rLimit) && s.cut x.orderStop (min qcap (b.rLimit-1)) &&
    tab.rowCuts d row && decide (tab.weightTicks d row ≤ (x.ticks : ℤ))

theorem RowBandQuote.sound {x : RowBandQuote} {b : ProductBand} {s : SwitchTable} {d : CellData}
    {sw : Wide.SwitchSupportData} (h : x.check s d sw.qCap b = true)
    (valid : s.Valid d) (ha : 0 < d.A) (ab : d.A < d.B) (ord : s.restrictOrder=false)
    (cubic : s.cubic=true) (grid : s.qs.toFinset = (Finset.Icc d.Z sw.qCap).filter Nat.Prime) :
    (b.withTicks x.ticks).Priced d sw ((s.logHi : ℝ)/switchTicks) := by
  simp only [check,Bool.and_eq_true,decide_eq_true_eq] at h
  exact ProductBand.priced_of_cut (b := b.withTicks x.ticks) valid ha ab ord cubic h.1.1.1
    grid x.orderStop h.1.1.2 x.first x.second x.stop h.1.2 h.2

end OnePlusTwoGRH.Hybrid
