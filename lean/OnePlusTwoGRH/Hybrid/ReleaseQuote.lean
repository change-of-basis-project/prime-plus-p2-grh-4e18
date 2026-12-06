import OnePlusTwoGRH.Hybrid.ReleaseMoment
import OnePlusTwoGRH.Hybrid.ReleaseLedger

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators
open Wide

structure BandQuote where
  band : ProductBand
  first : ℕ
  second : ℕ
  stop : ℕ

def BandQuote.check (q : BandQuote) (tab : HighChain.SwitchTable) (d : CellData) (cap : ℕ) : Bool :=
  let row := q.band.momentRow q.first q.second q.stop
  decide (cap < q.band.rLimit) && tab.rowCuts d row && decide (tab.weightTicks d row ≤ (q.band.ticks : ℤ))

theorem BandQuote.priced {q : BandQuote} {tab : HighChain.SwitchTable} {d : CellData} {sw : SwitchSupportData}
    (ok : q.check tab d sw.qCap = true) (valid : tab.Valid d) (ha : 0 < d.A) (ab : d.A < d.B)
    (ord : tab.restrictOrder = false) (cubic : tab.cubic = true)
    (grid : ∀ n, n ∈ tab.qs ↔ n ∈ Finset.Icc d.Z sw.qCap ∧ n.Prime) :
    q.band.Priced d sw ((tab.logHi : ℝ)/switchTicks) := by
  simp only [check,Bool.and_eq_true,decide_eq_true_eq] at ok
  refine ProductBand.priced_of_moments valid ha ab ord cubic ?_ q.first q.second q.stop ok.1.2 ok.2
  intro n
  rw [grid]
  exact ⟨fun ⟨range,p⟩ => ⟨range,p,(Finset.mem_Icc.mp range).2.trans_lt ok.1.1⟩,
    fun ⟨range,p,_⟩ => ⟨range,p⟩⟩

end OnePlusTwoGRH.Hybrid
