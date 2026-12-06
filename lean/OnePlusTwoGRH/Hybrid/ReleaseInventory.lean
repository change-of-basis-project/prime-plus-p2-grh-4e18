import OnePlusTwoGRH.Hybrid.GroupedRelease
import OnePlusTwoGRH.Hybrid.ReleaseBox
import OnePlusTwoGRH.Wide.BoxCoverageCheck
import OnePlusTwoGRH.Wide.MomentTable

namespace OnePlusTwoGRH.Hybrid

open Wide
open scoped Classical


def makeEntry (R S : ReleaseBox) (cut ticks : ℕ) : BandEntry :=
  let r : PriceRow := ⟨R.lo,R.hi,S.lo,S.hi,0,ticks⟩
  let p := if S.lo < cut then LowPayment.near R.tally S.tally R.rate S.rate
    else LowPayment.far R.peak S.upper R.count S.quote
  ⟨r,p⟩

def entryCheck (R S : ReleaseBox) (b : ProductBand) (d : CellData) (cut den : ℕ) : Bool :=
  decide (R.small = true ∧ d.Z ≤ R.lo ∧ d.Z ≤ S.lo ∧ (R.lo = S.lo → R.hi = S.hi) ∧
    (S.lo < cut → S.small = true ∧ S.hi ≤ cut ∧ den*R.peak ≤ R.count*R.rate ∧ den*S.peak ≤ S.count*S.rate) ∧
    b.lower ≤ R.lo*S.lo ∧ R.lo*S.lo ≤ (R.hi-1)*(S.hi-1) ∧ (R.hi-1)*(S.hi-1) ≤ b.upper ∧ R.hi ≤ b.rLimit)

theorem entryCheck_sound {R S : ReleaseBox} {b : ProductBand} {d : CellData} {axes : Finset ℕ} {cut den : ℕ}
    (hR : R.Valid axes) (hS : S.Valid axes) (ok : entryCheck R S b d cut den = true) :
    let e := makeEntry R S cut b.ticks
    e.pay.Valid e.price d axes cut den ∧ b.contains e.price := by
  intro e
  obtain ⟨small,lr,ls,diag,near,dl,dw,dh,rc⟩ := of_decide_eq_true ok
  refine ⟨?_,dl,dw,dh,rc⟩
  by_cases h : S.lo < cut
  · obtain ⟨sp,upper,left,right⟩ := near h
    dsimp only [e,makeEntry]
    rw [if_pos h]
    exact ⟨upper,hR.tally small,hS.tally sp,rfl,rfl,rfl,rfl,lr,ls,diag,left,right⟩
  · dsimp only [e,makeEntry]
    rw [if_neg h]
    exact ⟨Nat.le_of_not_lt h, ⟨lr,ls,(hR.tally small).2,hS.quote,diag,fun _ => (hR.tally small).1.le⟩,hS.upper⟩

def entryIds (stock : Array ReleaseBox) (z B degree : ℕ) : List ℕ :=
  (List.range (degree/2+1)).filter fun i =>
    let j := degree-i
    decide (j < stock.size ∧ z*(stock.getD i default).lo*(stock.getD j default).lo < B)

def bandRows (stock : Array ReleaseBox) (z B degree cut : ℕ) (b : ProductBand) : List BandEntry :=
  (entryIds stock z B degree).map fun i =>
    makeEntry (stock.getD i default) (stock.getD (degree-i) default) cut b.ticks

def checkGroup (stock : Array ReleaseBox) (d : CellData) (degree cut den : ℕ) (b : ProductBand) : Bool :=
  let ids := entryIds stock d.Z d.B degree
  ids.all (fun i => entryCheck (stock.getD i default) (stock.getD (degree-i) default) b d cut den) &&
    decide (((bandRows stock d.Z d.B degree cut b).map (BandEntry.mass den)).sum ≤ b.mass)

theorem group_sound {stock : Array ReleaseBox} {d : CellData} {axes : Finset ℕ} {deg cut den : ℕ}
    {b : ProductBand} (facts : ∀ i < stock.size, (stock.getD i default).Valid axes)
    (ok : checkGroup stock d deg cut den b = true) :
    let rows := bandRows stock d.Z d.B deg cut b
    (∀ e ∈ rows, e.pay.Valid e.price d axes cut den ∧ b.contains e.price ∧ e.price.weightTicks=b.ticks) ∧
      (rows.map (BandEntry.mass den)).sum ≤ b.mass := by
  intro rows
  obtain ⟨checks,paid⟩ := Bool.and_eq_true_iff.mp ok
  refine ⟨?_,of_decide_eq_true paid⟩
  intro e he
  obtain ⟨i,hi,rfl⟩ := List.mem_map.mp he
  obtain ⟨hr,hf⟩ := List.mem_filter.mp hi
  have hl := List.mem_range.mp hr
  have right := (of_decide_eq_true hf).1
  have v := entryCheck_sound (facts i (by omega)) (facts _ right) (List.all_eq_true.mp checks _ hi)
  exact ⟨v.1,v.2,rfl⟩

theorem entry_covered {stock : Array ReleaseBox} {d : CellData} {sw : SwitchSupportData}
    {cut : ℕ} (band : ℕ → ProductBand)
    (chain : checkBoxChain (sw.factorCap+1) d.Y (stock.toList.map ReleaseBox.interval) = true)
    (sorted : ascendingFrom 0 (stock.toList.map ReleaseBox.lo) = true)
    {N : ℕ} (hn : N < d.B) {t : Triple} (ht : t ∈ generalTriples d sw N) :
    ∃ degree < 2*stock.size, ∃ e ∈ bandRows stock d.Z d.B degree cut (band degree), e.price.inside t := by
  obtain ⟨dom,_,_,_,_,rs,prod,_⟩ := Finset.mem_filter.mp ht
  obtain ⟨qdom,rest⟩ := Finset.mem_product.mp dom
  obtain ⟨rdom,sdom⟩ := Finset.mem_product.mp rest
  obtain ⟨_,cover,order⟩ := checkBoxChain_sound chain
  have find (n : ℕ) (h : n ∈ Finset.Icc d.Y sw.factorCap) :
      ∃ i < stock.size, (stock.getD i default).lo ≤ n ∧ n < (stock.getD i default).hi := by
    obtain ⟨box,hbox,inside⟩ := cover n (Finset.mem_Icc.mp h).1 (Nat.lt_succ_of_le (Finset.mem_Icc.mp h).2)
    obtain ⟨b,hb,rfl⟩ := List.mem_map.mp hbox
    obtain ⟨i,hi,eq⟩ := List.getElem_of_mem hb
    have is : i < stock.size := by simpa using hi
    have val : stock.getD i default = b := by
      rw [← Array.getElem_eq_getD (h := is) default]
      simpa only [Array.getElem_toList] using eq
    exact ⟨i,is,val ▸ inside⟩
  obtain ⟨i,hi,rl,rh⟩ := find _ rdom
  obtain ⟨j,hj,sl,sh⟩ := find _ sdom
  have atMem (u : ℕ) (hu : u < stock.size) : (stock.getD u default).interval ∈ stock.toList.map ReleaseBox.interval :=
    List.mem_map.mpr ⟨_,by rw [← Array.getElem_eq_getD (h := hu) default]; simp,rfl⟩
  have ord : i ≤ j := by
    by_contra! back
    let starts := stock.toList.map ReleaseBox.lo
    have cmp := (ascendingFrom_sound _ _ sorted).1.rel_get_of_lt
      (a := ⟨j,by simpa using hj⟩) (b := ⟨i,by simpa using hi⟩) back
    have cmp' : (stock.getD j default).lo < (stock.getD i default).lo := by
      simpa only [List.get_eq_getElem,List.getElem_map,Array.getElem_toList,
        ← Array.getElem_eq_getD (h := hj) default, ← Array.getElem_eq_getD (h := hi) default] using cmp
    have endB := order _ (atMem i hi) _ (atMem j hj) cmp'
    exact (not_lt_of_ge (endB.trans rl)) (rs.trans_lt sh)
  have below : d.Z*(stock.getD i default).lo*(stock.getD j default).lo < d.B :=
    (Nat.mul_le_mul (Nat.mul_le_mul (Finset.mem_Icc.mp qdom).1 rl) sl).trans_lt (prod.trans hn)
  have id : i ∈ entryIds stock d.Z d.B (i+j) := by
    apply List.mem_filter.mpr
    exact ⟨List.mem_range.mpr (by omega),decide_eq_true (by simpa using And.intro hj below)⟩
  refine ⟨i+j,by omega,_,List.mem_map.mpr ⟨i,id,rfl⟩,?_⟩
  simpa only [Nat.add_sub_cancel_left,makeEntry,PriceRow.inside] using And.intro rl (And.intro rh (And.intro sl sh))

end OnePlusTwoGRH.Hybrid
