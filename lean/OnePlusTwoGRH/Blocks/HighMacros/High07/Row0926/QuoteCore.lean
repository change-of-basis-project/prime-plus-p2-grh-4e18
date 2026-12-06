import OnePlusTwoGRH.Blocks.HighLocal
import OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.Lookup
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.Bands

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoGRH.Blocks

noncomputable def table := SameLow.relog OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.inputTable 42491646593
noncomputable def fastBank : SameLow.LocalLookup table := OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.lookup.forLog 42491646593
noncomputable abbrev primes := table.qs

theorem table_valid : table.Valid cell :=
  SameLow.relog_valid (s := OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.inputTable) (d := OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.inputCell)
    (d' := cell) (l := 42491646593) OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.inputTable_valid rfl (by decide)

theorem grid (q : ℕ) : q ∈ primes ↔ q ∈ Finset.Icc cell.Z sw.qCap ∧ q.Prime :=
  OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.input_q_spec q

theorem primes_nd : primes.Nodup := table_valid.ordered.imp (fun h => ne_of_lt h)
theorem primes_floor (q : ℕ) (h : q ∈ primes) : cell.Z ≤ q :=
  (Finset.mem_Icc.mp ((grid q).mp h).1).1
theorem primes_complete (q : ℕ) (h : q ∈ Finset.Icc cell.Z sw.qCap) (hp : q.Prime) : q ∈ primes :=
  (grid q).mpr ⟨h,hp⟩

structure Cut where
  band : ProductBand
  first : ℕ
  second : ℕ
  stop : ℕ

noncomputable def cutOK (c : Cut) : Bool :=
  decide (cell.B ≤ cell.Z*c.band.low) ||
    SameLow.localCheck fastBank cell sw.qCap ⟨momentBand c.band sw.qCap,c.first,c.second,c.stop⟩

theorem cut_paid (c : Cut) (h : cutOK c = true) : c.band.Paid cell logPrice primes := by
  rcases Bool.or_eq_true_iff.mp h with idle | paid
  · exact Or.inl (of_decide_eq_true idle)
  · exact paid_of_local_quote (i := c.first) (j := c.second) (k := c.stop) (b := c.band) (sw := sw)
      fastBank table_valid (by decide) (by decide) rfl rfl (by decide) grid paid

theorem slice_paid {cuts : List Cut} (h : cuts.all cutOK = true) :
    ∀ b ∈ cuts.map Cut.band, b.Paid cell logPrice primes := by
  intro b hb
  obtain ⟨c,hc,rfl⟩ := List.mem_map.mp hb
  exact cut_paid c (List.all_eq_true.mp h c hc)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926
