import OnePlusTwoGRH.Wide.MomentPrice

namespace OnePlusTwoGRH.Wide

structure MomentEntry where
  price : PriceRow
  cut1 : ℕ
  cut2 : ℕ
  stop : ℕ

def MomentEntry.switchRow (entry : MomentEntry) : SwitchPriceRow :=
  entry.price.momentRow entry.cut1 entry.cut2 entry.stop

def MomentEntry.check (table : HighChain.SwitchTable) (d : CellData) (entry : MomentEntry) : Bool :=
  table.rowCuts d entry.switchRow && decide (table.weightTicks d entry.switchRow ≤ (entry.price.weightTicks : ℤ))

theorem MomentEntry.check_sound {d : CellData} {table : HighChain.SwitchTable} {entry : MomentEntry}
    (h : entry.check table d = true) :
    table.rowCuts d entry.switchRow = true ∧ table.weightTicks d entry.switchRow ≤ (entry.price.weightTicks : ℤ) := by
  simpa only [MomentEntry.check, Bool.and_eq_true, decide_eq_true_eq] using h

theorem row_weights_of_entries {d : CellData} {sw : SwitchSupportData} {table : HighChain.SwitchTable}
    (ht : table.Valid d) (hA : 0 < d.A) (hAB : d.A < d.B) (ho : table.restrictOrder = true)
    (hqs : ∀ q, q ∈ table.qs ↔ q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime)
    {entries : List MomentEntry} (h : entries.all (MomentEntry.check table d) = true) :
    ∀ row ∈ entries.map MomentEntry.price, RowWeightBound row d sw table.cubic ((table.logHi : ℝ)/switchTicks) := by
  intro row hrow
  obtain ⟨entry, hentry, rfl⟩ := List.mem_map.mp hrow
  have hc := MomentEntry.check_sound (List.all_eq_true.mp h _ hentry)
  exact rowWeightBound_of_moments ht hA hAB ho hqs entry.price entry.cut1 entry.cut2 entry.stop hc.1 hc.2

end OnePlusTwoGRH.Wide
