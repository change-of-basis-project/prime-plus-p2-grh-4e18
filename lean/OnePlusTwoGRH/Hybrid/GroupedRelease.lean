import OnePlusTwoGRH.Hybrid.ReleaseLedger

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open Wide

structure BandEntry where
  price : PriceRow
  pay : LowPayment

def BandEntry.mass (den : ℕ) (x : BandEntry) := x.pay.mass x.price den

private theorem sum_positions {α : Type} (xs : List α) (f : α → ℕ) :
    (∑ i : Fin xs.length, f xs[i.val]) = (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons x xs ih =>
    change (∑ i : Fin (xs.length+1), f (x::xs)[i.val]) = _
    rw [Fin.sum_univ_succ]
    change f x + (∑ i : Fin xs.length, f xs[i.val]) = f x + (xs.map f).sum
    exact congrArg (fun z => f x+z) ih

theorem switching_of_grouped_rows {d : CellData} {sw : SwitchSupportData} {k cut den : ℕ}
    (bands : Fin k → ProductBand) (rows : Fin k → List BandEntry) (endTicks : ℕ)
    {L : ℝ} (support : sw.Valid d) (ha : 0 < d.A) (hab : d.A ≤ d.B) (hd : 0 < den)
    (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z) (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L)
    (cover : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ j, ∃ x ∈ rows j, x.price.inside t)
    (valid : ∀ j, ∀ x ∈ rows j, x.pay.Valid x.price d sw.wheel.toFinset cut den)
    (bounds : ∀ j, ∀ x ∈ rows j, (bands j).contains x.price)
    (prices : ∀ j, (bands j).Priced d sw L)
    (same : ∀ j, ∀ x ∈ rows j, x.price.weightTicks = (bands j).ticks)
    (mass : ∀ j, ((rows j).map (BandEntry.mass den)).sum ≤ (bands j).mass)
    (cap : 3*((scaledTotal bands + endTicks : ℕ) : ℚ) ≤
      (2*den*(priceScale : ℚ))*((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen))
    (grh : GRH) : SwitchingBoundFor d := by
  classical
  let I := (j : Fin k) × Fin (rows j).length
  let e := Fintype.equivFin I
  let entry := fun i : I => (rows i.1)[i.2.val]
  let owner := fun (i : Fin (Fintype.card I)) => (e.symm i).1
  let r := fun (i : Fin (Fintype.card I)) => (entry (e.symm i)).price
  let p := fun (i : Fin (Fintype.card I)) => (entry (e.symm i)).pay
  have mem (i : Fin (Fintype.card I)) : entry (e.symm i) ∈ rows (owner i) := List.getElem_mem _
  apply switching_of_relative_bands (row := r) (payment := p) (bands := bands) (owner := owner)
    endTicks support ha hab hd axes hlog hL _ (fun i => valid _ _ (mem i))
    (fun i => bounds _ _ (mem i)) prices (fun i => same _ _ (mem i)) _ cap grh
  · intro N hn t ht
    obtain ⟨j,x,hx,hinside⟩ := cover N hn t ht
    obtain ⟨idx,hidx,hval⟩ := List.getElem_of_mem hx
    let i : I := ⟨j,idx,hidx⟩
    refine ⟨e i, ?_⟩
    change (entry (e.symm (e i))).price.inside t
    rw [Equiv.symm_apply_apply]
    change (rows j)[idx].price.inside t
    rw [hval]
    exact hinside
  · intro j
    rw [Finset.sum_filter]
    let F := fun i : I => if i.1=j then BandEntry.mass den (entry i) else 0
    have swap : (∑ i : Fin (Fintype.card I), if owner i=j then (p i).mass (r i) den else 0) =
        ∑ i : I, F i :=
      Fintype.sum_equiv e.symm _ _ (fun _ => rfl)
    rw [swap]
    change (∑ i : (a : Fin k) × Fin (rows a).length, F i) ≤ _
    rw [Fintype.sum_sigma]
    have H (a : Fin k) : (∑ i : Fin (rows a).length, F ⟨a,i⟩) =
        if a=j then ((rows a).map (BandEntry.mass den)).sum else 0 := by
      by_cases eq : a=j
      · simpa only [F,entry,eq,if_true] using sum_positions (rows a) (BandEntry.mass den)
      · simp [F,eq]
    simp only [H, Finset.sum_ite_eq', Finset.mem_univ, if_true]
    exact mass j

end OnePlusTwoGRH.Hybrid
