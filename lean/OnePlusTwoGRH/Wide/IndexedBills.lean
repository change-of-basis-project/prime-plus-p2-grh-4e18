import OnePlusTwoGRH.IndexedPriceRows
import OnePlusTwoGRH.Wide.MomentEntries

namespace OnePlusTwoGRH.Wide

structure IndexedBill where
  pricing : IndexedPriceRow
  fee : ℕ
  ticks : ℕ

def IndexedBill.price (bill : IndexedBill) : PriceRow :=
  ⟨bill.pricing.rLo, bill.pricing.rHi, bill.pricing.sLo, bill.pricing.sHi, bill.fee, bill.ticks⟩

def IndexedBill.check (d : CellData) (values : Array PriceCutValues) (zero : PriceCutValues)
    (size : ℕ) (logHi : ℤ) (cubic ordered : Bool) (bill : IndexedBill) : Bool :=
  bill.pricing.check d values zero size logHi cubic ordered && decide (bill.pricing.total ≤ (bill.ticks : ℤ))

theorem IndexedBill.checked_cuts {d : CellData} {s : HighChain.SwitchTable}
    {values : List PriceCutValues} {zero : PriceCutValues} {size : ℕ} {bill : IndexedBill}
    (agrees : ∀ v ∈ values, v.Agrees s) (hsize : size = s.search.size)
    (zeroIndex : zero.index = 0) (hzero : zero.Agrees s)
    (checked : IndexedBill.check d values.toArray zero size s.logHi s.cubic s.restrictOrder bill = true) :
    ∃ first second stop, s.rowCuts d (bill.price.momentRow first second stop) = true ∧
      s.weightTicks d (bill.price.momentRow first second stop) ≤ (bill.price.weightTicks : ℤ) := by
  simp only [IndexedBill.check, Bool.and_eq_true, decide_eq_true_eq] at checked
  let row := bill.pricing.localRow values.toArray zero
  have ht := IndexedPriceRow.check_sound agrees hsize zeroIndex hzero checked.1
  change s.rowCuts d row.toRow = true ∧ s.weightTicks d row.toRow = bill.pricing.total at ht
  exact ⟨row.cut1.index, row.cut2.index, row.stop.index, ht.1, ht.2.le.trans checked.2⟩

end OnePlusTwoGRH.Wide
