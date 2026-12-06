import OnePlusTwoGRH.Blocks.HighMoments
import OnePlusTwoGRH.Blocks.SameLow.LocalQuotes

namespace OnePlusTwoGRH.Blocks

open Wide SameLow

theorem paid_of_local_quote {b : Peak.ProductBand} {d : CellData} {sw : SwitchSupportData}
    {s : HighChain.SwitchTable} {i j k : ℕ} (bank : LocalLookup s) (ht : s.Valid d)
    (ha : 0 < d.A) (hab : d.A < d.B) (ord : s.restrictOrder = false) (cubic : s.cubic = true)
    (small : sw.qCap < d.Y) (grid : ∀ q, q ∈ s.qs ↔ q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime)
    (check : localCheck bank d sw.qCap ⟨momentBand b sw.qCap,i,j,k⟩ = true) :
    b.Paid d ((s.logHi : ℚ)/switchTicks) s.qs := by
  let q : Hybrid.BandQuote := ⟨momentBand b sw.qCap,i,j,k⟩
  let r := localRow bank q
  simp only [localCheck,Bool.and_eq_true,decide_eq_true_eq] at check
  have proof := LocalPriceRow.certify (r := r) (s := s) (d := d) bank.size_eq bank.zeroIndex (bank.agrees 0)
    (bank.agrees i) (bank.agrees j) (bank.agrees k) check.1.2 check.2
  apply paid_of_moment_quote (c1 := r.cut1.index) (c2 := r.cut2.index) (stop := r.stop.index)
    ht ha hab ord cubic small grid
  simp only [Hybrid.BandQuote.check,Bool.and_eq_true,decide_eq_true_eq]
  exact ⟨⟨check.1.1,proof.1⟩,proof.2⟩

end OnePlusTwoGRH.Blocks
