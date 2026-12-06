import OnePlusTwoGRH.HighChain.GeneralSwitchLedger

namespace OnePlusTwoGRH.HighChain.SwitchTable

/-- Restrict shared prime and moment data to the takePrefix certified for the cell. -/
def takePrefix (s : SwitchTable) (count : ℕ) (log : ℤ) : SwitchTable :=
  let qs := s.qs.take count
  let moment (k : ℕ) := ((s.moments.getD k #[]).toList.take (count + 1)).toArray
  ⟨qs, qs.toArray, #[moment 0, moment 1, moment 2, moment 3, moment 4, moment 5], log,
    s.cubic, s.restrictOrder⟩

private theorem mem_take_cut {d : CellData} {s : SwitchTable} {n cap q : ℕ}
    (valid : s.Valid d) (cutoff : s.cut n cap = true) :
    q ∈ s.qs.take n ↔ q ∈ s.qs ∧ q ≤ cap := by
  have h := s.cut_sound valid cutoff
  constructor
  · intro hm
    obtain ⟨j, hj, rfl⟩ := List.mem_take_iff_getElem.mp hm
    have i : j < s.qs.length := hj.trans_le (Nat.min_le_right _ _)
    exact ⟨List.getElem_mem i, (h.2 j i).mp (hj.trans_le (Nat.min_le_left _ _))⟩
  · rintro ⟨hm, hq⟩
    obtain ⟨j, hj, rfl⟩ := List.getElem_of_mem hm
    exact List.mem_take_iff_getElem.mpr ⟨j, lt_min ((h.2 j hj).mpr hq) hj, rfl⟩

private theorem scanl_congr_on {α β : Type*} {xs : List α} {f g : β → α → β} {initial : β}
    (h : ∀ x ∈ xs, ∀ a, f a x = g a x) : xs.scanl f initial = xs.scanl g initial := by
  induction xs generalizing initial with
  | nil => rfl
  | cons x xs ih =>
    simp only [List.scanl_cons, h x List.mem_cons_self]
    exact congrArg (List.cons initial) (ih (fun x hx => h x (List.mem_cons_of_mem _ hx)))

private theorem prefix_moment (s : SwitchTable) (n : ℕ) (log : ℤ) {k : ℕ} (hk : k < 6) :
    (takePrefix s n log).moments.getD k #[] = ((s.moments.getD k #[]).toList.take (n + 1)).toArray := by
  interval_cases k <;> rfl

theorem prefix_valid {source data : CellData} {s : SwitchTable} {n cap : ℕ} {log : ℤ}
    (valid : s.Valid source) (cutoff : s.cut n cap = true) (sourceBelow : cap < source.Y)
    (cellBelow : cap < data.Y) (positive : 2 * switchTicks ≤ log) :
    (takePrefix s n log).Valid data := by
  refine ⟨valid.ordered.sublist (List.take_sublist _ _), rfl, ?_, positive⟩
  intro k hk
  rw [prefix_moment s n log hk, valid.moments k hk]
  simp only [generatedMoments, List.toList_toArray, List.take_scanl, takePrefix]
  apply congrArg List.toArray
  apply scanl_congr_on
  intro q hq a
  have bound := ((mem_take_cut valid cutoff).mp hq).2
  simp only [weightedPower, generalFactorWeight, if_neg (not_le_of_gt (bound.trans_lt sourceBelow)),
    if_neg (not_le_of_gt (bound.trans_lt cellBelow))]

theorem prefix_exact {source data : CellData} {s : SwitchTable} {n cap top : ℕ} {log : ℤ}
    (valid : s.Valid source) (cutoff : s.cut n cap = true)
    (exactSource : s.qs.toFinset = (Finset.Icc data.Z top).filter Nat.Prime) (upto : cap ≤ top) :
    (takePrefix s n log).qs.toFinset = (Finset.Icc data.Z cap).filter Nat.Prime := by
  ext q
  have exactQ : q ∈ s.qs ↔ (data.Z ≤ q ∧ q ≤ top) ∧ q.Prime := by
    simpa only [List.mem_toFinset, Finset.mem_filter, Finset.mem_Icc] using
      (show q ∈ s.qs.toFinset ↔ q ∈ (Finset.Icc data.Z top).filter Nat.Prime from
        Iff.of_eq (congrArg (fun a : Finset ℕ => q ∈ a) exactSource))
  simp only [takePrefix, List.mem_toFinset, Finset.mem_filter, Finset.mem_Icc,
    mem_take_cut valid cutoff, exactQ]
  constructor
  · rintro ⟨⟨⟨lo, _⟩, prime⟩, hi⟩
    exact ⟨⟨lo, hi⟩, prime⟩
  · rintro ⟨⟨lo, hi⟩, prime⟩
    exact ⟨⟨⟨lo, hi.trans upto⟩, prime⟩, hi⟩

end OnePlusTwoGRH.HighChain.SwitchTable
