import OnePlusTwoGRH.Hybrid.DegreeLimit

namespace OnePlusTwoGRH.Hybrid

open Wide

def ProductBand.withTicks (b : ProductBand) (w : ℕ) : ProductBand := {b with ticks := w}

private theorem sub_ids {stock : Array ReleaseBox} {z small big degree : ℕ} (h : small ≤ big) :
    (entryIds stock z small degree).Sublist (entryIds stock z big degree) := by
  have filter_sub {α : Type} (xs : List α) (p q : α → Bool) (inc : ∀ x, p x = true → q x = true) :
      (xs.filter p).Sublist (xs.filter q) := by
    induction xs with
    | nil => exact .slnil
    | cons x xs ih =>
      cases a : p x with
      | false =>
        cases b : q x with
        | false => simpa [a,b] using ih
        | true => simpa [a,b] using ih.cons x
      | true => simpa [a,inc x a] using ih.cons_cons x
  unfold entryIds
  apply filter_sub
  intro i hi
  obtain ⟨j,prod⟩ := of_decide_eq_true hi
  exact decide_eq_true ⟨j,prod.trans_le h⟩

private theorem sub_sum {xs ys : List ℕ} (h : xs.Sublist ys) : xs.sum ≤ ys.sum := by
  induction h with
  | slnil => exact le_rfl
  | cons x h ih => simp only [List.sum_cons]; omega
  | cons_cons x h ih => simp only [List.sum_cons]; omega

private theorem entry_mass_ticks (R S : ReleaseBox) (cut den a b : ℕ) :
    BandEntry.mass den (makeEntry R S cut a) = BandEntry.mass den (makeEntry R S cut b) := by
  by_cases h : S.lo < cut <;> simp only [BandEntry.mass, makeEntry, h, if_true, if_false, LowPayment.mass]

theorem checkGroup_transfer {stock : Array ReleaseBox} {source target : CellData} {deg cut den w : ℕ}
    {band : ProductBand} (hZ : target.Z=source.Z) (hB : target.B ≤ source.B)
    (done : checkGroup stock source deg cut den band = true) :
    checkGroup stock target deg cut den (band.withTicks w) = true := by
  obtain ⟨valid,paid⟩ := Bool.and_eq_true_iff.mp done
  have subs := sub_ids (stock := stock) (z := source.Z) (degree := deg) hB
  apply Bool.and_eq_true_iff.mpr
  refine ⟨?_, ?_⟩
  · apply List.all_eq_true.mpr
    intro i hi
    have hi' : i ∈ entryIds stock source.Z target.B deg := hZ ▸ hi
    have chk := List.all_eq_true.mp valid i (subs.subset hi')
    simpa only [entryCheck,ProductBand.withTicks,hZ] using chk
  · apply decide_eq_true
    have goal := of_decide_eq_true paid
    let f := fun i => BandEntry.mass den
      (makeEntry (stock.getD i default) (stock.getD (deg-i) default) cut band.ticks)
    have a : ((bandRows stock target.Z target.B deg cut (band.withTicks w)).map (BandEntry.mass den)).sum =
        ((entryIds stock source.Z target.B deg).map f).sum := by
      rw [hZ]
      simp only [bandRows,List.map_map]
      apply congrArg List.sum
      apply List.map_congr_left
      intro i _
      exact entry_mass_ticks _ _ cut den _ _
    rw [a]
    change ((entryIds stock source.Z target.B deg).map f).sum ≤ band.mass
    apply (sub_sum (subs.map f)).trans
    simpa only [bandRows,List.map_map,Function.comp_def,f] using goal

theorem degreeLimit_transfer {stock : Array ReleaseBox} {z limit small big : ℕ}
    (h : small ≤ big) (source : checkDegreeLimit stock z big limit = true) :
    checkDegreeLimit stock z small limit = true := by
  apply List.all_eq_true.mpr
  intro i hi
  apply decide_eq_true
  intro m
  exact h.trans (of_decide_eq_true (List.all_eq_true.mp source i hi) m)

end OnePlusTwoGRH.Hybrid
