import OnePlusTwoGRH.Blocks.SameLow.Reprice
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Blocks.SameLow

open Hybrid Wide

structure LocalLookup (s : HighChain.SwitchTable) where
  atCut : ℕ → PriceCutValues
  agrees : ∀ i, (atCut i).Agrees s
  zeroIndex : (atCut 0).index = 0
  size : ℕ
  size_eq : size = s.search.size

def LocalLookup.forLog {s : HighChain.SwitchTable} (b : LocalLookup s) (l : ℤ) : LocalLookup (relog s l) :=
  ⟨b.atCut,fun i => ⟨(b.agrees i).preceding,(b.agrees i).following,(b.agrees i).moment⟩,
    b.zeroIndex,b.size,b.size_eq⟩

def localRow {s : HighChain.SwitchTable} (b : LocalLookup s) (q : BandQuote) : LocalPriceRow :=
  ⟨1,2,q.band.lower,q.band.upper+1,b.atCut q.first,b.atCut q.second,b.atCut q.stop⟩

def localCheck {s : HighChain.SwitchTable} (b : LocalLookup s) (d : CellData) (cap : ℕ) (q : BandQuote) : Bool :=
  let r := localRow b q
  decide (cap < q.band.rLimit) && r.cuts d b.size s.restrictOrder &&
    decide (r.weightTicks d s.logHi s.cubic (b.atCut 0) ≤ (q.band.ticks : ℤ))

theorem localPriced {s : HighChain.SwitchTable} {d : CellData} {sw : SwitchSupportData} {q : BandQuote}
    (b : LocalLookup s) (valid : s.Valid d) (ha : 0 < d.A) (ab : d.A < d.B)
    (ord : s.restrictOrder = false) (cubic : s.cubic = true)
    (grid : ∀ n, n ∈ s.qs ↔ n ∈ Finset.Icc d.Z sw.qCap ∧ n.Prime)
    (hc : localCheck b d sw.qCap q = true) : q.band.Priced d sw ((s.logHi : ℝ)/switchTicks) := by
  simp only [localCheck,Bool.and_eq_true,decide_eq_true_eq] at hc
  let r := localRow b q
  have proof := LocalPriceRow.certify (r := r) (s := s) (d := d) b.size_eq b.zeroIndex (b.agrees 0)
    (b.agrees q.first) (b.agrees q.second) (b.agrees q.stop) hc.1.2 hc.2
  let code : BandQuote := ⟨q.band,r.cut1.index,r.cut2.index,r.stop.index⟩
  have ok : code.check s d sw.qCap = true := by
    simp only [BandQuote.check,Bool.and_eq_true,decide_eq_true_eq]
    exact ⟨⟨hc.1.1,proof.1⟩,proof.2⟩
  exact BandQuote.priced (q := code) ok valid ha ab ord cubic grid

structure CutPage (s : HighChain.SwitchTable) where
  values : List PriceCutValues
  sound : ∀ v ∈ values, v.Agrees s

theorem CutPage.agrees_get {s : HighChain.SwitchTable} (p : CutPage s) (i : ℕ) {fallback : PriceCutValues}
    (hf : fallback.Agrees s) : (p.values.getD i fallback).Agrees s := by
  by_cases h : i < p.values.length
  · rw [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem h]
    exact p.sound _ (List.getElem_mem h)
  · rw [List.getD_eq_getElem?_getD,List.getElem?_eq_none (by omega)]
    exact hf

end OnePlusTwoGRH.Blocks.SameLow
