import OnePlusTwoGRH.MergedGroups
import OnePlusTwoGRH.BlockedHistogramSound

namespace OnePlusTwoGRH

open scoped BigOperators Classical

def blockMembers (b : BitmapBlock) : Finset ℕ :=
  (FiniteG3.indices b.bits b.width).map ⟨(b.lo + ·), fun _ _ h => Nat.add_left_cancel h⟩

def allBlockMembers (blocks : List BitmapBlock) : Finset ℕ :=
  blocks.foldr (fun b s => blockMembers b ∪ s) ∅

theorem allBlockMembers_mem {blocks : List BitmapBlock} {v : ℕ} :
    v ∈ allBlockMembers blocks ↔ ∃ b ∈ blocks, v ∈ blockMembers b := by
  induction blocks with
  | nil => simp [allBlockMembers]
  | cons b bs ih =>
    change (v ∈ blockMembers b ∪ allBlockMembers bs) ↔ _
    simp [ih]

private theorem blockMembers_lane (b : BitmapBlock) {q r : ℕ} (hr : r < q)
    (hb : ∀ i, b.width ≤ i → b.bits.testBit i = false) :
    lane r (absolutePlanes b.lo b.width q b.bits) = ((blockMembers b).filter fun x => x % q = r).card := by
  rw [absolutePlanes_count hr hb]
  unfold residueSet blockMembers
  apply Finset.card_bij (fun i _ => b.lo+i)
  · intro i hi
    obtain ⟨hI,hmod⟩ := Finset.mem_filter.mp hi
    exact Finset.mem_filter.mpr ⟨Finset.mem_map.mpr ⟨i,hI,rfl⟩,hmod⟩
  · intro i _ j _ h
    exact Nat.add_left_cancel h
  · intro v hv
    obtain ⟨hB,hm⟩ := Finset.mem_filter.mp hv
    obtain ⟨i,hi,rfl⟩ := Finset.mem_map.mp hB
    exact ⟨i,Finset.mem_filter.mpr ⟨hi,hm⟩,rfl⟩

private theorem merged_lanes_acc (blocks : List BitmapBlock) (acc : List ℕ) {q r : ℕ} (hr : r < q)
    (hp : ∀ b ∈ blocks, ∀ i, b.width ≤ i → b.bits.testBit i = false)
    (hd : blocks.Pairwise (fun a b => Disjoint (blockMembers a) (blockMembers b))) :
    lane r (blocks.foldl (fun a b => addPlanes 0 a (absolutePlanes b.lo b.width q b.bits)) acc) =
      lane r acc + ((allBlockMembers blocks).filter fun v => v%q=r).card := by
  induction blocks generalizing acc with
  | nil => simp [allBlockMembers]
  | cons b bs ih =>
    have hpB := hp b (by simp)
    have hpTail (b' : BitmapBlock) (hb : b' ∈ bs) := hp b' (List.mem_cons_of_mem _ hb)
    have hdis := List.pairwise_cons.mp hd
    have hc : Disjoint (blockMembers b) (allBlockMembers bs) := by
      rw [Finset.disjoint_left]
      intro v h1 h2
      obtain ⟨c,hc,hm⟩ := allBlockMembers_mem.mp h2
      exact (Finset.disjoint_left.mp (hdis.1 c hc)) h1 hm
    have hf : Disjoint ((blockMembers b).filter (fun v => v%q=r))
        ((allBlockMembers bs).filter (fun v => v%q=r)) :=
      hc.mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)
    rw [List.foldl_cons, ih _ hpTail hdis.2, addPlanes_lane, blockMembers_lane b hr hpB]
    change _ = lane r acc + (((blockMembers b) ∪ allBlockMembers bs).filter fun v => v%q=r).card
    rw [Finset.filter_union, Finset.card_union_of_disjoint hf]
    simp [add_assoc]

private theorem merged_padded_acc (blocks : List BitmapBlock) (acc : List ℕ) {q : ℕ} (hq : 0 < q)
    (ha : Padded q acc) (hp : ∀ b ∈ blocks, ∀ i, b.width ≤ i → b.bits.testBit i = false) :
    Padded q (blocks.foldl (fun a b => addPlanes 0 a (absolutePlanes b.lo b.width q b.bits)) acc) := by
  induction blocks generalizing acc with
  | nil => exact ha
  | cons b bs ih =>
    rw [List.foldl_cons]
    apply ih _
    · exact addPlanes_padded q 0 _ _ (by simp) ha (absolutePlanes_padded hq (hp b (by simp)))
    · intro b' h
      exact hp b' (List.mem_cons_of_mem _ h)

theorem mergedAbsolutePlanes_lane {q r : ℕ} (hr : r < q) (blocks : List BitmapBlock)
    (hp : ∀ b ∈ blocks, ∀ i, b.width ≤ i → b.bits.testBit i = false)
    (hd : blocks.Pairwise (fun a b => Disjoint (blockMembers a) (blockMembers b))) :
    lane r (mergedAbsolutePlanes q blocks) = ((allBlockMembers blocks).filter fun v => v%q=r).card := by
  simpa only [mergedAbsolutePlanes, lane, zero_add] using merged_lanes_acc blocks [] hr hp hd

/-- Merging independently certified bitmaps computes exact collisions of their disjoint union. -/
theorem mergedCollisionGroup_sound (M : ℕ) (hM : 0 < M) (mods : List ℕ)
    (hm : ∀ q ∈ mods, 0 < q ∧ q∣M) (blocks : List BitmapBlock)
    (hp : ∀ b ∈ blocks, ∀ i, b.width ≤ i → b.bits.testBit i = false)
    (hd : blocks.Pairwise (fun a b => Disjoint (blockMembers a) (blockMembers b))) :
    mergedCollisionGroup M mods blocks = mods.map (fun q =>
      ∑ r ∈ Finset.range q, ((allBlockMembers blocks).filter (fun a => a%q=r)).card ^ 2) := by
  let planes := mergedAbsolutePlanes M blocks
  have ha : Padded M planes := merged_padded_acc blocks [] hM (by simp [Padded]) hp
  have hLane (i : ℕ) (hi : i<M) : lane i planes = ((allBlockMembers blocks).filter fun a => a%M=i).card := by
    simpa only [mergedAbsolutePlanes, planes, lane, zero_add] using merged_lanes_acc blocks [] hi hp hd
  unfold mergedCollisionGroup
  apply List.map_congr_left
  intro q hq
  obtain ⟨hqpos,hdiv⟩ := hm q hq
  by_cases he : q=M
  · subst q
    simp only [eq_self, ite_true]
    rw [collisionValue_eq M _ ha]
    exact Finset.sum_congr rfl (fun i hi => congrArg (·^2) (hLane i (Finset.mem_range.mp hi)))
  · rw [ite_eq_right he]
    have hfold : Padded q (foldPlanes q (FiniteG3.depth M q) planes) := by
      apply foldPlanes_padded
      intro b hb i hi
      exact ha b hb i ((width_le_fold hqpos).trans hi)
    rw [collisionValue_eq q _ hfold]
    apply Finset.sum_congr rfl
    intro r hr
    rw [project_residues_lane planes _ (Finset.mem_range.mp hr) hM hdiv ha hLane]

end OnePlusTwoGRH



