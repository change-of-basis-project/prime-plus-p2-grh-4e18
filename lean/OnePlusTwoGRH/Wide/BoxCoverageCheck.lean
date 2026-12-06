import OnePlusTwoGRH.Wide.PriceCoverage

namespace OnePlusTwoGRH.Wide

def checkBoxChain (stop : ℕ) (low : ℕ) : List FactorInterval → Bool
  | [] => decide (stop ≤ low)
  | box :: rest => decide (box.low = low ∧ box.low < box.high) && checkBoxChain stop box.high rest

theorem checkBoxChain_sound {stop low : ℕ} {boxes : List FactorInterval}
    (h : checkBoxChain stop low boxes = true) :
    (∀ R ∈ boxes, low ≤ R.low) ∧
    (∀ p : ℕ, low ≤ p → p < stop → ∃ R ∈ boxes, R.contains p) ∧
    (∀ R ∈ boxes, ∀ S ∈ boxes, S.low < R.low → S.high ≤ R.low) := by
  induction boxes generalizing low with
  | nil =>
    have hh : stop ≤ low := by simpa only [checkBoxChain, decide_eq_true_eq] using h
    refine ⟨by simp, ?_, by simp⟩
    intro p hp hstop
    omega
  | cons box rest ih =>
    simp only [checkBoxChain, Bool.and_eq_true, decide_eq_true_eq] at h
    obtain ⟨⟨hlo,hwidth⟩, htail⟩ := h
    obtain ⟨hflo,hcover,hdisjoint⟩ := ih htail
    refine ⟨?_,?_,?_⟩
    · intro R hR
      rcases List.mem_cons.mp hR with rfl | hm
      · exact hlo.ge
      · exact hlo.ge.trans (hwidth.le.trans (hflo R hm))
    · intro p hp hstop
      by_cases hh : p < box.high
      · exact ⟨box,by simp, hlo.trans_le hp,hh⟩
      · obtain ⟨R,hR,hinside⟩ := hcover p (Nat.le_of_not_gt hh) hstop
        exact ⟨R,List.mem_cons_of_mem _ hR,hinside⟩
    · intro R hR S hS hlt
      rcases List.mem_cons.mp hR with rfl | hRm
      · rcases List.mem_cons.mp hS with rfl | hSm
        · omega
        · exact False.elim ((not_lt_of_ge (hwidth.le.trans (hflo S hSm))) hlt)
      · rcases List.mem_cons.mp hS with rfl | hSm
        · exact hflo R hRm
        · exact hdisjoint R hRm S hSm hlt

private def checkSubsequenceAux {α : Type*} [DecidableEq α] : List α → List α → Bool
  | [], wanted => wanted.isEmpty
  | _ :: _, [] => true
  | y :: ys, x :: xs => if x = y then checkSubsequenceAux ys xs else checkSubsequenceAux ys (x :: xs)

def checkSubsequence {α : Type*} [DecidableEq α] (wanted used : List α) : Bool :=
  checkSubsequenceAux used wanted

theorem checkSubsequence_sound {α : Type*} [DecidableEq α] {wanted used : List α}
    (h : checkSubsequence wanted used = true) : ∀ x ∈ wanted, x ∈ used := by
  induction used generalizing wanted with
  | nil =>
    cases wanted with
    | nil => simp
    | cons x xs => simp [checkSubsequence, checkSubsequenceAux] at h
  | cons y ys ih =>
    cases wanted with
    | nil => simp
    | cons x xs =>
      by_cases he : x = y
      · have hh : checkSubsequence xs ys = true := by
          simpa only [checkSubsequence, checkSubsequenceAux, if_pos he] using h
        intro a ha
        rcases List.mem_cons.mp ha with rfl | ha'
        · exact List.mem_cons.mpr (Or.inl he)
        · exact List.mem_cons_of_mem _ (ih hh a ha')
      · have hh : checkSubsequence (x :: xs) ys = true := by
          simpa only [checkSubsequence, checkSubsequenceAux, if_neg he] using h
        intro a ha
        exact List.mem_cons_of_mem _ (ih hh a ha)

def PriceRow.boxKey (row : PriceRow) : FactorInterval × FactorInterval :=
  (⟨row.rLow,row.rHigh⟩, ⟨row.sLow,row.sHigh⟩)

def requiredKeys (d : CellData) (sw : SwitchSupportData) (left right : List FactorInterval) :
    List (FactorInterval × FactorInterval) :=
  left.flatMap fun R => (right.filter (fun S => decide (R.low ≤ S.low ∧ sw.qMin < R.high ∧
    sw.qMin * (R.low * S.low) < d.B))).map (fun S => (R,S))

theorem hasBoxes_of_key {d : CellData} {sw : SwitchSupportData} {left right : List FactorInterval}
    {rows : List PriceRow} (h : checkSubsequence (requiredKeys d sw left right) (rows.map PriceRow.boxKey) = true)
    {R S : FactorInterval} (hR : R ∈ left) (hS : S ∈ right) (horder : R.low ≤ S.low)
    (hmin : sw.qMin < R.high) (hprice : sw.qMin * (R.low * S.low) < d.B) :
    ∃ row ∈ rows, row.hasBoxes R S := by
  have hm : (R,S) ∈ requiredKeys d sw left right := by
    apply List.mem_flatMap.mpr
    exact ⟨R,hR,List.mem_map.mpr ⟨S,List.mem_filter.mpr ⟨hS, decide_eq_true ⟨horder,hmin,hprice⟩⟩,rfl⟩⟩
  obtain ⟨row,hrow,hr⟩ := List.mem_map.mp (checkSubsequence_sound h _ hm)
  have hleft := congrArg Prod.fst hr
  have hright := congrArg Prod.snd hr
  exact ⟨row,hrow,congrArg FactorInterval.low hleft,congrArg FactorInterval.high hleft,
    congrArg FactorInterval.low hright,congrArg FactorInterval.high hright⟩

theorem rows_cover_of_checks {d : CellData} {sw : SwitchSupportData} (hs : sw.Valid d)
    (boxes : List FactorInterval) (rows : List PriceRow)
    (hchain : checkBoxChain (sw.factorCap+1) d.Y boxes = true)
    (hkeys : checkSubsequence (requiredKeys d sw boxes boxes) (rows.map PriceRow.boxKey) = true) :
    ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ row ∈ rows, row.inside t := by
  obtain ⟨_,hcover,hdisjoint⟩ := checkBoxChain_sound hchain
  refine rows_cover hs boxes rows ?_ hdisjoint ?_
  · intro p hp _
    exact hcover p (Finset.mem_Icc.mp hp).1 (Nat.lt_succ_of_le (Finset.mem_Icc.mp hp).2)
  · intro R hR S hS horder hmin hprice
    exact hasBoxes_of_key hkeys hR hS horder hmin hprice

end OnePlusTwoGRH.Wide
