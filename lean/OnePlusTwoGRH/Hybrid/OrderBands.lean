import OnePlusTwoGRH.Hybrid.ReleaseMoment
import OnePlusTwoGRH.JointSharedPrefix

namespace OnePlusTwoGRH.Hybrid

open Wide HighChain

/-- Truncating a table in the same cell keeps the doubled contributions at large leading primes. -/
theorem take_same_cell {s : SwitchTable} {d : CellData} (valid : s.Valid d) (n : ℕ) :
    (s.takePrefix n s.logHi).Valid d := by
  refine ⟨valid.ordered.sublist (List.take_sublist _ _),rfl,?_,valid.logPositive⟩
  intro k hk
  have first : (s.takePrefix n s.logHi).moments.getD k #[] =
      ((s.moments.getD k #[]).toList.take (n+1)).toArray := by interval_cases k <;> rfl
  rw [first,valid.moments k hk]
  simp only [SwitchTable.generatedMoments,List.toList_toArray,List.take_scanl,SwitchTable.takePrefix]

theorem ProductBand.priced_of_cut {b : ProductBand} {d : CellData} {sw : Wide.SwitchSupportData}
    {s : SwitchTable} (valid : s.Valid d) (a0 : 0 < d.A) (ab : d.A < d.B)
    (ord : s.restrictOrder=false) (cubic : s.cubic=true) (pos : 0 < b.rLimit)
    (grid : s.qs.toFinset = (Finset.Icc d.Z sw.qCap).filter Nat.Prime)
    (n : ℕ) (cut : s.cut n (min sw.qCap (b.rLimit-1)) = true)
    (c1 c2 stop : ℕ) (cuts : (s.takePrefix n s.logHi).rowCuts d (b.momentRow c1 c2 stop)=true)
    (money : (s.takePrefix n s.logHi).weightTicks d (b.momentRow c1 c2 stop) ≤ (b.ticks : ℤ)) :
    b.Priced d sw ((s.logHi : ℝ)/switchTicks) := by
  apply b.priced_of_moments (take_same_cell valid n) a0 ab ord cubic _ c1 c2 stop cuts money
  intro q
  have set := SwitchTable.prefix_exact (source := d) (data := d) (log := s.logHi)
    valid cut grid (min_le_left _ _)
  rw [← List.mem_toFinset,set]
  simp only [Finset.mem_filter,Finset.mem_Icc,le_min_iff]
  constructor
  · rintro ⟨⟨lo,hi,stop⟩,prime⟩
    exact ⟨⟨lo,hi⟩,prime,by omega⟩
  · rintro ⟨⟨lo,hi⟩,prime,stop⟩
    exact ⟨⟨lo,hi,by omega⟩,prime⟩

end OnePlusTwoGRH.Hybrid
