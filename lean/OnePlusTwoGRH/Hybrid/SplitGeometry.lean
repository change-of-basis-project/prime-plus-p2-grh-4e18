import OnePlusTwoGRH.Hybrid.SharedGeometry

namespace OnePlusTwoGRH.Hybrid

open Wide

structure BandKey where
  degree : ℕ
  tag : ℕ
  deriving DecidableEq,BEq,Inhabited

def smallTag (stock : Array ReleaseBox) (threshold i : ℕ) : ℕ :=
  if 0 < threshold ∧ (stock.getD i default).hi ≤ threshold then i+1 else 0

def partIds (stock : Array ReleaseBox) (z B threshold : ℕ) (key : BandKey) : List ℕ :=
  (entryIds stock z B key.degree).filter fun i => smallTag stock threshold i == key.tag

def routedRows (stock : Array ReleaseBox) (z B threshold cut : ℕ) (key : BandKey) (b : ProductBand) :
    List BandEntry :=
  (partIds stock z B threshold key).map fun i =>
    makeEntry (stock.getD i default) (stock.getD (key.degree-i) default) cut b.ticks

def routedCheck (stock : Array ReleaseBox) (d : CellData) (threshold cut den : ℕ)
    (key : BandKey) (b : ProductBand) : Bool :=
  (partIds stock d.Z d.B threshold key).all (fun i =>
    entryCheck (stock.getD i default) (stock.getD (key.degree-i) default) b d cut den) &&
    decide (((routedRows stock d.Z d.B threshold cut key b).map (BandEntry.mass den)).sum ≤ b.mass)

private theorem mass_irrel (l r : ReleaseBox) (cut den a b : ℕ) :
    BandEntry.mass den (makeEntry l r cut a) = BandEntry.mass den (makeEntry l r cut b) := by
  by_cases h : r.lo < cut <;> simp only [BandEntry.mass,makeEntry,h,ite_true,ite_false,LowPayment.mass]

theorem routedFacts {stock : Array ReleaseBox} {src d : CellData} {axes : Finset ℕ}
    {threshold cut den : ℕ} {key : BandKey} {b : ProductBand} (w : ℕ)
    (hz : d.Z=src.Z) (facts : ∀ i < stock.size, (stock.getD i default).Valid axes)
    (ok : routedCheck stock src threshold cut den key b = true) :
    let Band := b.withTicks w
    let rows := routedRows stock src.Z src.B threshold cut key Band
    (∀ x ∈ rows, x.pay.Valid x.price d axes cut den ∧ Band.contains x.price ∧ x.price.weightTicks=w) ∧
      (rows.map (BandEntry.mass den)).sum ≤ b.mass := by
  intro Band rows
  obtain ⟨test,paid⟩ := Bool.and_eq_true_iff.mp ok
  constructor
  · intro x hx
    obtain ⟨i,hi,rfl⟩ := List.mem_map.mp hx
    obtain ⟨old,_⟩ := List.mem_filter.mp hi
    obtain ⟨range,h⟩ := List.mem_filter.mp old
    have h1 := List.mem_range.mp range
    have h2 := (of_decide_eq_true h).1
    have chk := List.all_eq_true.mp test i hi
    have same : entryCheck (stock.getD i default) (stock.getD (key.degree-i) default) Band d cut den = true := by
      simpa only [Band,ProductBand.withTicks,entryCheck,hz] using chk
    have v := entryCheck_sound (facts i (by omega)) (facts _ h2) same
    exact ⟨v.1,v.2,rfl⟩
  · have eq : (rows.map (BandEntry.mass den)).sum =
        ((routedRows stock src.Z src.B threshold cut key b).map (BandEntry.mass den)).sum := by
      simp only [rows,routedRows,List.map_map]
      apply congrArg List.sum
      apply List.map_congr_left
      intro i _
      exact mass_irrel _ _ cut den _ _
    exact eq.le.trans (of_decide_eq_true paid)

theorem switching_of_shared_routes {src d : CellData} {sw : SwitchSupportData} {k keep cut den threshold : ℕ}
    (stock : Array ReleaseBox) (key : Fin k → BandKey) (shape : Fin k → ProductBand)
    (w : Fin k → ℕ) (endTicks : ℕ) {L : ℝ} (z : d.Z=src.Z) (top : d.B ≤ src.B)
    (support : sw.Valid d) (ha : 0 < d.A) (ab : d.A ≤ d.B) (hd : 0 < den)
    (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z) (log : Real.log (d.B : ℝ) ≤ L) (logMin : 2 ≤ L)
    (facts : ∀ i < stock.size, (stock.getD i default).Valid sw.wheel.toFinset)
    (chain : checkBoxChain (sw.factorCap+1) d.Y (stock.toList.map ReleaseBox.interval) = true)
    (sorted : ascendingFrom 0 (stock.toList.map ReleaseBox.lo) = true)
    (limit : checkDegreeLimit stock src.Z src.B keep = true)
    (routes : ∀ deg < keep, ∀ i ∈ entryIds stock src.Z src.B deg,
      ∃ j, key j = ⟨deg,smallTag stock threshold i⟩)
    (groups : ∀ j, routedCheck stock src threshold cut den (key j) (shape j) = true)
    (prices : ∀ j, ((shape j).withTicks (w j)).Priced d sw L)
    (cash : 3*((scaledTotal (fun j => (shape j).withTicks (w j)) + endTicks : ℕ) : ℚ) ≤
      (2*(den : ℚ)*priceScale)*((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen))
    (grh : GRH) : SwitchingBoundFor d := by
  let band := fun j => (shape j).withTicks (w j)
  have good (j : Fin k) := routedFacts (d := d) (w j) z facts (groups j)
  apply switching_of_grouped_rows (d := d) (sw := sw) (cut := cut) (den := den)
    band (fun j => routedRows stock src.Z src.B threshold cut (key j) (band j)) endTicks
    support ha ab hd axes log logMin ?_ (fun j x hx => ((good j).1 x hx).1)
    (fun j x hx => ((good j).1 x hx).2.1) prices (fun j x hx => ((good j).1 x hx).2.2)
    (fun j => (good j).2) cash grh
  intro N hN t ht
  let family := { d with B := src.B }
  let placeholder : ProductBand := ⟨1,1,0,0,0⟩
  obtain ⟨deg,_,x,hx,inside⟩ := entry_covered (stock := stock) (d := family) (sw := sw) (cut := cut)
    (N := N) (t := t) (fun _ => placeholder) chain sorted (hN.trans_le top) ht
  have limit' : checkDegreeLimit stock d.Z src.B keep = true := z.symm ▸ limit
  have small := degree_lt_of_entry (stock := stock) (z := d.Z) (B := src.B) (keep := keep)
    (degree := deg) (b := placeholder) sorted limit' hx
  obtain ⟨i,hi,xval⟩ := List.mem_map.mp hx
  have hs : i ∈ entryIds stock src.Z src.B deg := z ▸ hi
  obtain ⟨j,eq⟩ := routes deg small i hs
  have kMem : i ∈ partIds stock src.Z src.B threshold (key j) := by
    rw [eq]
    exact List.mem_filter.mpr ⟨hs,by simp⟩
  refine ⟨j,_,List.mem_map.mpr ⟨i,kMem,rfl⟩,?_⟩
  rw [eq]
  rw [← xval] at inside
  exact inside

end OnePlusTwoGRH.Hybrid
