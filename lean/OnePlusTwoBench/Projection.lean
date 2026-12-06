import OnePlusTwoBench.StrictPlanes
import OnePlusTwoBench.CollisionSpec

namespace OnePlusTwoBench

open scoped BigOperators

private theorem lane_zero_of_padded {q i : ℕ} {ps : List ℕ}
    (hp : Padded q ps) (hi : q ≤ i) : lane i ps = 0 := by
  induction ps with
  | nil => rfl
  | cons p ps ih =>
    have hps : Padded q ps := fun b hb => hp b (List.mem_cons_of_mem _ hb)
    simp [lane, hp p (by simp) i hi, ih hps]

private theorem fold_lane_projection {q top r : ℕ} (hr : r < q) (ps : List ℕ)
    (hp : Padded top ps) :
    lane r (foldPlanes q (FiniteG3.depth top q) ps) =
      ∑ s ∈ (Finset.range top).filter (fun s => s % q = r), lane s ps := by
  rw [foldPlanes_lane hr]
  let K := (Finset.range (2 ^ FiniteG3.depth top q)).filter fun k => r + q * k < top
  have hK : (∑ k ∈ K, lane (r + q * k) ps) =
      ∑ k ∈ Finset.range (2 ^ FiniteG3.depth top q), lane (r + q * k) ps := by
    apply Finset.sum_subset (Finset.filter_subset _ _)
    intro k hk hnot
    apply lane_zero_of_padded hp
    have h : ¬ r + q * k < top := fun h => hnot (Finset.mem_filter.mpr ⟨hk, h⟩)
    omega
  rw [← hK]
  apply Finset.sum_bij (fun k _ => r + q * k)
  · intro k hk
    refine Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (Finset.mem_filter.mp hk).2, ?_⟩
    simp [Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hr]
  · intro a _ b _ hab
    exact Nat.eq_of_mul_eq_mul_left (by omega) (Nat.add_left_cancel hab)
  · intro s hs
    obtain ⟨hst, hsr⟩ := Finset.mem_filter.mp hs
    have hst' := Finset.mem_range.mp hst
    have h := Nat.mod_add_div s q
    rw [hsr] at h
    exact ⟨s / q, Finset.mem_filter.mpr
      ⟨Finset.mem_range.mpr (FiniteG3.quotient_lt_depth hst'), by simpa only [h] using hst'⟩, h⟩
  · intros
    rfl

theorem projected_lane_eq_of_counts {q top r : ℕ} (hr : r < q) (ht : 0 < top)
    (hd : q ∣ top) (indices : Finset ℕ) (ps : List ℕ) (hp : Padded top ps)
    (hcounts : ∀ s < top, lane s ps = (indices.filter (fun i => i % top = s)).card) :
    lane r (foldPlanes q (FiniteG3.depth top q) ps) =
      (indices.filter (fun i => i % q = r)).card := by
  rw [fold_lane_projection hr _ hp]
  let T := (Finset.range top).filter fun s => s % q = r
  change (∑ s ∈ T, lane s ps) = _
  have hsum : (∑ s ∈ T, lane s ps) =
      ∑ s ∈ T, (indices.filter (fun i => i % top = s)).card := by
    apply Finset.sum_congr rfl
    intro s hs
    exact hcounts s (Finset.mem_range.mp (Finset.mem_filter.mp hs).1)
  rw [hsum, Finset.sum_card_fiberwise_eq_card_filter]
  congr 1
  apply Finset.filter_congr
  intro i _
  simp [T, Nat.mod_lt i ht, Nat.mod_mod_of_dvd _ hd]

theorem projected_lane_eq {q top r width bits : ℕ} (hr : r < q) (ht : 0 < top)
    (hd : q ∣ top) (hb : ∀ i, width ≤ i → bits.testBit i = false) :
    lane r (foldPlanes q (FiniteG3.depth top q) (histogramPlanes width bits top)) =
      ((FiniteG3.indices bits width).filter (fun i => i % q = r)).card :=
  projected_lane_eq_of_counts hr ht hd _ _ (histogramPlanes_padded ht hb)
    (fun _ hs => histogramPlanes_lane hs hb)

theorem swar_projected_eq {q top : ℕ} (hq : 0 < q) (hcap : q < 0xffffffff) (ht : 0 < top)
    (hd : q ∣ top) (indices : Finset ℕ) (ps : List ℕ) (hp : Padded top ps)
    (hcounts : ∀ r < top, lane r ps = (indices.filter (fun i => i % top = r)).card) :
    swarCollision q (foldPlanes q (FiniteG3.depth top q) ps) = collision q indices := by
  have hpad : Padded q (foldPlanes q (FiniteG3.depth top q) ps) := by
    apply foldPlanes_padded
    intro p hmem i hi
    exact hp p hmem i ((width_le_fold hq).trans hi)
  rw [swarCollision_eq hcap _ hpad, collisionValue_eq _ _ hpad]
  unfold collision
  apply Finset.sum_congr rfl
  intro r hr
  rw [projected_lane_eq_of_counts (Finset.mem_range.mp hr) ht hd _ _ hp hcounts]

theorem strictGroup_collision_eq {width bits top : ℕ} (rest : List ℕ)
    (ht : 0 < top) (hb : ∀ i, width ≤ i → bits.testBit i = false)
    (hq : ∀ q ∈ top :: rest, 0 < q ∧ q < 0xffffffff ∧ q ∣ top) :
    strictGroup swarCollision width bits (top :: rest) =
      (top :: rest).map (fun q => collision q (FiniteG3.indices bits width)) := by
  simp only [strictGroup, withPlanes_eq, strictFold_eq]
  apply List.map_congr_left
  intro q hmem
  obtain ⟨hpos, hcap, hd⟩ := hq q hmem
  split_ifs with h
  · subst q
    rw [← histogramPlanes, swarCollision_eq hcap _ (histogramPlanes_padded ht hb),
      bitmap_collision_eq ht hb] <;> rfl
  · rw [← histogramPlanes]
    exact swar_projected_eq hpos hcap ht hd _ _ (histogramPlanes_padded ht hb)
      (fun _ hr => histogramPlanes_lane hr hb)

theorem collision_disjoint_union {q : ℕ} {left right : Finset ℕ}
    (h : Disjoint left right) :
    collision q (left ∪ right) = collision q left + collision q right +
      2 * ∑ r ∈ Finset.range q, (left.filter fun i => i % q = r).card *
        (right.filter fun i => i % q = r).card := by
  simp only [collision, Finset.mul_sum, ← Finset.sum_add_distrib, Finset.filter_union]
  apply Finset.sum_congr rfl
  intro r _
  have hr : Disjoint (left.filter fun i => i % q = r) (right.filter fun i => i % q = r) :=
    h.mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)
  rw [Finset.card_union_of_disjoint hr]
  ring

def ProjectionGroups (groups : List (List ℕ)) : Prop :=
  ∀ top rest, top :: rest ∈ groups →
    0 < top ∧ ∀ q ∈ top :: rest, 0 < q ∧ q < 0xffffffff ∧ q ∣ top

theorem strictGroups_collision_eq {width bits : ℕ} (groups : List (List ℕ))
    (hb : ∀ i, width ≤ i → bits.testBit i = false)
    (hg : ProjectionGroups groups) :
    strictGroups swarCollision width bits groups =
      groups.map (List.map fun q => collision q (FiniteG3.indices bits width)) := by
  simp only [strictGroups, withWord_eq]
  apply List.map_congr_left
  intro group hmem
  cases group with
  | nil => rfl
  | cons top rest =>
    obtain ⟨ht, hq⟩ := hg top rest hmem
    exact strictGroup_collision_eq rest ht hb hq

end OnePlusTwoBench
