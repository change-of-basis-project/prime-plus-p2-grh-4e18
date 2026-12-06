import OnePlusTwoGRH.Hybrid.ReleaseQuote
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Blocks.SameLow

open Hybrid HighChain Wide

def relog (s : SwitchTable) (l : ℤ) : SwitchTable := { s with logHi := l }

theorem relog_valid {s : SwitchTable} {d d' : CellData} (hs : s.Valid d) (hy : d'.Y = d.Y)
    {l : ℤ} (hl : 2*switchTicks ≤ l) : (relog s l).Valid d' := by
  refine ⟨hs.ordered,hs.indexed,?_,hl⟩
  intro k hk
  simpa only [relog,SwitchTable.generatedMoments,SwitchTable.weightedPower,HighChain.generalFactorWeight,hy]
    using hs.moments k hk

theorem band_member {xs : List BandQuote} {d : CellData} {sw : Wide.SwitchSupportData}
    {s : SwitchTable} (h : xs.all (fun q => q.check s d sw.qCap) = true)
    (valid : s.Valid d) (ha : 0 < d.A) (ab : d.A < d.B)
    (ord : s.restrictOrder = false) (cubic : s.cubic = true)
    (grid : ∀ q, q ∈ s.qs ↔ q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime) :
    ∀ q ∈ xs, q.band.Priced d sw ((s.logHi : ℝ)/switchTicks) :=
  fun q hq => BandQuote.priced (List.all_eq_true.mp h q hq) valid ha ab ord cubic grid

end OnePlusTwoGRH.Blocks.SameLow
