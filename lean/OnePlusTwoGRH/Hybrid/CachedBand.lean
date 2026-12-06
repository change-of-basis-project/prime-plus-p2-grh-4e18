import OnePlusTwoGRH.Hybrid.MacroPricing
import OnePlusTwoGRH.SwitchPriceLocal

namespace OnePlusTwoGRH.Hybrid

open HighChain Wide

def pickCut (pages : List (List PriceCutValues)) (zero : PriceCutValues) (i : ℕ) :=
  (pages.getD (i/64) []).getD (i%64) zero

private theorem at_mem_or_eq {α : Type} (xs : List α) (i : ℕ) (x : α) :
    xs.getD i x ∈ xs ∨ xs.getD i x = x := by
  by_cases h : i < xs.length
  · left
    rw [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem h]
    exact List.getElem_mem h
  · right
    simp only [List.getD_eq_getElem?_getD,List.getElem?_eq_none (by omega : xs.length ≤ i),Option.getD_none]

theorem pickCut_agrees {pages : List (List PriceCutValues)} {zero : PriceCutValues} {s : SwitchTable}
    (all : ∀ v ∈ pages.flatten, v.Agrees s) (initial : zero.Agrees s) (i : ℕ) :
    (pickCut pages zero i).Agrees s := by
  let page := pages.getD (i/64) []
  rcases at_mem_or_eq page (i%64) zero with hit | fallback
  · rcases at_mem_or_eq pages (i/64) [] with member | empty
    · exact all _ (List.mem_flatten.mpr ⟨page,member,hit⟩)
    · change page = [] at empty
      rw [empty] at hit
      exact False.elim (List.not_mem_nil hit)
  · change (page.getD (i%64) zero).Agrees s
    rw [fallback]
    exact initial

def clipped (v : PriceCutValues) (n : ℕ) : PriceCutValues :=
  ⟨v.index, if v.index-1 < n then v.preceding else 0,
    if v.index < n then v.following else 0, v.moments⟩

private theorem at_take {α : Type} (xs : List α) (n i : ℕ) (fallback : α) :
    ((xs.take n).toArray.getD i fallback) = if i<n then xs.toArray.getD i fallback else fallback := by
  simp only [Array.getD_eq_getD_getElem?,List.getElem?_toArray]
  induction xs generalizing n i with
  | nil => simp
  | cons x xs ih =>
    cases n with
    | zero => simp
    | succ n =>
      cases i with
      | zero => simp
      | succ i => simpa using ih n i

theorem clipped_agrees {s : SwitchTable} {d : CellData} (ok : s.Valid d)
    {v : PriceCutValues} (h : v.Agrees s) {n : ℕ} (hv : v.index ≤ n) (log : ℤ) :
    (clipped v n).Agrees (s.takePrefix n log) := by
  constructor
  · change (if v.index-1<n then v.preceding else 0) = (s.qs.take n).toArray.getD (v.index-1) 0
    rw [at_take,h.preceding,ok.indexed]
  · change (if v.index<n then v.following else 0) = (s.qs.take n).toArray.getD v.index 0
    rw [at_take,h.following,ok.indexed]
  · intro k hk
    have projection : (s.takePrefix n log).moments.getD k #[] =
        ((s.moments.getD k #[]).toList.take (n+1)).toArray := by interval_cases k <;> rfl
    change v.moments.getD k 0 = ((s.takePrefix n log).moments.getD k #[]).getD v.index 0
    rw [projection,at_take,if_pos (by omega : v.index<n+1),Array.toArray_toList,h.moment k hk]

def cachedRow (pick : ℕ → PriceCutValues) (q : RowBandQuote) (b : ProductBand) : LocalPriceRow :=
  let cut := fun i => clipped (pick i) (pick q.orderStop).index
  ⟨1,2,b.lower,b.upper+1,cut q.first,cut q.second,cut q.stop⟩

def cachedCheck (pick : ℕ → PriceCutValues) (size log cap : ℕ) (d : CellData)
    (q : RowBandQuote) (b : ProductBand) : Bool :=
  let pos := (pick q.orderStop).index
  let r := cachedRow pick q b
  decide (0 < b.rLimit ∧ (pick q.first).index ≤ pos ∧ (pick q.second).index ≤ pos ∧
    (pick q.stop).index ≤ pos) && (pick q.orderStop).cut size (min cap (b.rLimit-1)) &&
    r.cuts d pos false && decide (r.weightTicks d log true (clipped (pick 0) pos) ≤ (q.ticks : ℤ))

theorem cachedCheck_sound {s : SwitchTable} {src d : CellData} {sw : Wide.SwitchSupportData}
    {pick : ℕ → PriceCutValues} {size log top : ℕ} {q : RowBandQuote} {b : ProductBand}
    (v : s.Valid src) (hy : d.Y=src.Y) (pos : 2*switchTicks ≤ (log : ℤ))
    (ordered : s.restrictOrder=false) (cubic : s.cubic=true)
    (hv : ∀ i, (pick i).Agrees s) (zero : (pick 0).index = 0) (hs : size=s.search.size)
    (grid : s.qs.toFinset = (Finset.Icc d.Z top).filter Nat.Prime) (cap : sw.qCap ≤ top)
    (ha : 0 < d.A) (hab : d.A < d.B) (h : cachedCheck pick size log sw.qCap d q b = true) :
    (b.withTicks q.ticks).Priced d sw ((log : ℝ)/switchTicks) := by
  simp only [cachedCheck,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨hp,first,second,stop⟩,edge⟩,row⟩,pay⟩ := h
  let n := (pick q.orderStop).index
  let tab := s.takePrefix n log
  let r := cachedRow pick q b
  have cut : s.cut n (min sw.qCap (b.rLimit-1)) = true := by
    simpa only [PriceCutValues.cut_eq (hv q.orderStop) size _ hs] using edge
  have len := (SwitchTable.cut_sound v cut).1
  have eqSize : n=tab.search.size := by
    change n = (s.qs.take n).toArray.size
    simp only [List.size_toArray,List.length_take]
    exact (Nat.min_eq_left len).symm
  have z0 : (pick 0).index ≤ n := by rw [zero]; exact Nat.zero_le _
  have cert := LocalPriceRow.certify (r := r) (s := tab) (zero := clipped (pick 0) n) eqSize zero
    (clipped_agrees v (hv 0) z0 (log : ℤ)) (clipped_agrees v (hv q.first) first (log : ℤ))
    (clipped_agrees v (hv q.second) second (log : ℤ)) (clipped_agrees v (hv q.stop) stop (log : ℤ))
    (by change (cachedRow pick q b).cuts d n s.restrictOrder = true
        rw [ordered]
        exact row)
    (by change (cachedRow pick q b).weightTicks d (log : ℤ) s.cubic (clipped (pick 0) n) ≤ (q.ticks : ℤ)
        rw [cubic]
        exact pay)
  have cast : (log : ℝ) = (tab.logHi : ℝ) := by
    change (log : ℝ) = ((log : ℤ) : ℝ)
    simp
  rw [cast]
  apply ProductBand.priced_of_moments (s := tab) (b := b.withTicks q.ticks) (take_valid_at_Y v hy n log pos)
    ha hab ordered cubic _ _ _ _ cert.1 cert.2
  intro t
  have exactGrid := SwitchTable.prefix_exact (source := src) (data := d) (log := log)
    v cut grid ((min_le_left sw.qCap _).trans cap)
  rw [← List.mem_toFinset,exactGrid]
  simp only [Finset.mem_filter,Finset.mem_Icc,le_min_iff,ProductBand.withTicks]
  constructor
  · rintro ⟨⟨lo,hi,lim⟩,prime⟩
    exact ⟨⟨lo,hi⟩,prime,by omega⟩
  · rintro ⟨⟨lo,hi⟩,prime,lim⟩
    exact ⟨⟨lo,hi,by omega⟩,prime⟩

end OnePlusTwoGRH.Hybrid
