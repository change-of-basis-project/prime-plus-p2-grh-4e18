import OnePlusTwoGRH.Hybrid.ReleaseInventory

namespace OnePlusTwoGRH.Hybrid

open Wide

def checkDegreeLimit (stock : Array ReleaseBox) (z B limit : ℕ) : Bool :=
  (List.range stock.size).all fun i =>
    let m := max i (limit-i)
    decide (m < stock.size → B ≤ z*(stock.getD i default).lo*(stock.getD m default).lo)

theorem degree_lt_of_entry {stock : Array ReleaseBox} {z B keep degree cut : ℕ} {b : ProductBand} {x : BandEntry}
    (sorted : ascendingFrom 0 (stock.toList.map ReleaseBox.lo) = true)
    (limit : checkDegreeLimit stock z B keep = true) (hx : x ∈ bandRows stock z B degree cut b) :
    degree < keep := by
  obtain ⟨i,hi,_⟩ := List.mem_map.mp hx
  obtain ⟨h0,check⟩ := List.mem_filter.mp hi
  have h1 := List.mem_range.mp h0
  obtain ⟨hj,prod⟩ := of_decide_eq_true check
  let j := degree-i
  let a := max i (keep-i)
  have iSmall : i < stock.size := by omega
  by_contra! bigger
  have adj : a ≤ j := max_le (by dsimp [j]; omega) (Nat.sub_le_sub_right bigger _)
  have asmall := adj.trans_lt hj
  have floor : B ≤ z*(stock.getD i default).lo*(stock.getD a default).lo :=
    of_decide_eq_true (List.all_eq_true.mp limit i (List.mem_range.mpr iSmall)) asmall
  have monotone : (stock.getD a default).lo ≤ (stock.getD j default).lo := by
    rcases lt_or_eq_of_le adj with h | h
    · have ord := (ascendingFrom_sound _ _ sorted).1.rel_get_of_lt
        (a := ⟨a,by simpa using asmall⟩) (b := ⟨j,by simpa using hj⟩) h
      have smallJ : j < stock.size := hj
      simpa only [List.get_eq_getElem,List.getElem_map,Array.getElem_toList,
        ← Array.getElem_eq_getD (h := asmall) default, ← Array.getElem_eq_getD (h := smallJ) default]
        using ord.le
    · rw [h]
  exact (not_lt_of_ge (floor.trans (Nat.mul_le_mul_left _ monotone))) prod

theorem switching_of_degree_checks {d : CellData} {sw : SwitchSupportData} {L : ℝ}
    (stock : Array ReleaseBox) (band : ℕ → ProductBand) (keep cut den endpointTicks : ℕ)
    (support : sw.Valid d) (ha : 0 < d.A) (hab : d.A ≤ d.B) (hd : 0 < den)
    (hw : sw.wheel.toFinset ⊆ ordinaryAxes d.Z) (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L)
    (facts : ∀ i < stock.size, (stock.getD i default).Valid sw.wheel.toFinset)
    (chain : checkBoxChain (sw.factorCap+1) d.Y (stock.toList.map ReleaseBox.interval) = true)
    (sorted : ascendingFrom 0 (stock.toList.map ReleaseBox.lo) = true)
    (limit : checkDegreeLimit stock d.Z d.B keep = true)
    (checked : ∀ j : Fin keep, checkGroup stock d j.val cut den (band j.val) = true)
    (prices : ∀ j : Fin keep, (band j.val).Priced d sw L)
    (cap : 3*((scaledTotal (fun j : Fin keep => band j.val) + endpointTicks : ℕ) : ℚ) ≤
      (2*(den : ℚ)*priceScale)*((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen))
    (grh : GRH) : SwitchingBoundFor d := by
  have good (j : Fin keep) := group_sound (stock := stock) (d := d) (axes := sw.wheel.toFinset)
    (deg := j.val) (cut := cut) (den := den) (b := band j.val) facts (checked j)
  apply switching_of_grouped_rows (d := d) (cut := cut) (den := den) (sw := sw)
    (fun j : Fin keep => band j.val) (fun j => bandRows stock d.Z d.B j.val cut (band j.val)) endpointTicks
    support ha hab hd hw hlog hL ?_ (fun j x h => ((good j).1 x h).1)
    (fun j x h => ((good j).1 x h).2.1) prices (fun j x h => ((good j).1 x h).2.2)
    (fun j => (good j).2) cap grh
  intro N hn t ht
  obtain ⟨deg,_,x,hx,inside⟩ := entry_covered (stock := stock) (d := d) (sw := sw)
    (cut := cut) (N := N) (t := t) band chain sorted hn ht
  have valid := degree_lt_of_entry (stock := stock) (z := d.Z) (B := d.B)
    (keep := keep) (degree := deg) (cut := cut) (b := band deg) (x := x) sorted limit hx
  exact ⟨⟨deg,valid⟩,x,hx,inside⟩

end OnePlusTwoGRH.Hybrid
