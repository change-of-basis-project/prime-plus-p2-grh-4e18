import OnePlusTwoBench.ChunkGroups
import OnePlusTwoBench.PieceMerge

namespace OnePlusTwoBench

def chunkIndices (width : ℕ) : ℕ → List ℕ → Finset ℕ
  | _, [] => ∅
  | start, word :: rest =>
    shiftedIndices start width word ∪ chunkIndices width (start + width) rest

private theorem shiftedIndices_range {start width word i : ℕ}
    (hi : i ∈ shiftedIndices start width word) : start ≤ i ∧ i < start + width := by
  obtain ⟨j, hj, rfl⟩ := Finset.mem_image.mp hi
  have hlt := (FiniteG3.mem_indices.mp hj).1
  omega

private theorem chunkIndices_lower {width : ℕ} (words : List ℕ) {start i : ℕ}
    (hi : i ∈ chunkIndices width start words) : start ≤ i := by
  induction words generalizing start with
  | nil => simp [chunkIndices] at hi
  | cons word rest ih =>
    rcases Finset.mem_union.mp hi with h | h
    · exact (shiftedIndices_range h).1
    · exact (Nat.le_add_right _ _).trans (ih h)

private theorem chunks_disjoint (start width word : ℕ) (rest : List ℕ) :
    Disjoint (shiftedIndices start width word) (chunkIndices width (start + width) rest) := by
  apply Finset.disjoint_left.mpr
  intro i hl hr
  exact (Nat.not_lt.mpr (chunkIndices_lower rest hr)) (shiftedIndices_range hl).2

theorem strictAbsolute_eq (start width modulus bits : ℕ) :
    strictAbsolute start width modulus bits = absolutePlanes start width modulus bits := by
  simp [strictAbsolute, withPlanes_eq, strictFold_eq, absolutePlanes, histogramPlanes]

theorem mergeChunks_padded {width q : ℕ} (hq : 0 < q) (start : ℕ) (words : List ℕ)
    (hp : ∀ word ∈ words, ∀ i, width ≤ i → word.testBit i = false) :
    Padded q (mergeChunks width q start words) := by
  induction words generalizing start with
  | nil => simp [mergeChunks, Padded]
  | cons word rest ih =>
    simp only [mergeChunks, withPlanes_eq, strictAbsolute_eq]
    apply addPlanes_padded q 0 _ _ (by simp)
    · exact absolutePlanes_padded hq (hp word (by simp))
    · exact ih _ (fun w hw => hp w (List.mem_cons_of_mem _ hw))

theorem mergeChunks_lane {width q r : ℕ} (hr : r < q) (start : ℕ) (words : List ℕ)
    (hp : ∀ word ∈ words, ∀ i, width ≤ i → word.testBit i = false) :
    lane r (mergeChunks width q start words) =
      ((chunkIndices width start words).filter (fun i => i % q = r)).card := by
  induction words generalizing start with
  | nil => simp [mergeChunks, lane, chunkIndices]
  | cons word rest ih =>
    simp only [mergeChunks, withPlanes_eq, strictAbsolute_eq, addPlanes_lane,
      Nat.zero_testBit, Bool.toNat_false, add_zero, chunkIndices]
    rw [absolutePlanes_count hr (hp word (by simp)), ih _ (fun w hw => hp w (List.mem_cons_of_mem _ hw)),
      Finset.filter_union, Finset.card_union_of_disjoint
        ((chunks_disjoint start width word rest).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _))]

theorem chunkGroup_collision_eq {width top : ℕ} (words : List ℕ) (rest : List ℕ) (ht : 0 < top)
    (hp : ∀ word ∈ words, ∀ i, width ≤ i → word.testBit i = false)
    (hq : ∀ q ∈ top :: rest, 0 < q ∧ q < 0xffffffff ∧ q ∣ top) :
    chunkGroup width words (top :: rest) =
      (top :: rest).map (fun q => collision q (chunkIndices width 0 words)) := by
  simp only [chunkGroup, withPlanes_eq, strictFold_eq]
  apply List.map_congr_left
  intro q hmem
  obtain ⟨hpos, hcap, hd⟩ := hq q hmem
  have hpadded := mergeChunks_padded ht 0 words hp
  split_ifs with h
  · subst q
    rw [swarCollision_eq hcap _ hpadded, collisionValue_eq _ _ hpadded]
    unfold collision
    apply Finset.sum_congr rfl
    intro r hr
    rw [mergeChunks_lane (Finset.mem_range.mp hr) _ _ hp]
  · exact swar_projected_eq hpos hcap ht hd _ _ hpadded
      (fun _ hr => mergeChunks_lane hr _ _ hp)

end OnePlusTwoBench
