import OnePlusTwoBench.Projection
import OnePlusTwoBench.RefMergeSound
import OnePlusTwoBench.MergeCore

namespace OnePlusTwoBench

open scoped BigOperators

def shiftedIndices (start width bits : ℕ) : Finset ℕ :=
  (FiniteG3.indices bits width).image (fun i => start + i)

private theorem shifted_residue_iff {start q r i : ℕ} (hr : r < q) :
    (start + i) % q = r ↔ i % q = (r + (q - start % q)) % q := by
  have hq : 0 < q := by omega
  let back := r + (q - start % q)
  have hstart : Nat.ModEq q (back + start) r := by
    have he : back + start % q = r + q := by
      dsimp [back]
      have := Nat.mod_lt start hq
      omega
    calc
      back + start ≡ back + start % q [MOD q] := (Nat.mod_modEq start q).symm.add_left back
      _ = r + q := he
      _ ≡ r [MOD q] := by simp [Nat.ModEq]
  have hnorm : (start + i) % q = r ↔ Nat.ModEq q (start + i) r := by
    simp only [Nat.ModEq, Nat.mod_eq_of_lt hr]
  rw [hnorm]
  change Nat.ModEq q (start + i) r ↔ Nat.ModEq q i back
  constructor
  · intro h
    apply Nat.ModEq.add_right_cancel' start
    rw [add_comm i start]
    exact h.trans hstart.symm
  · intro h
    rw [add_comm start i]
    exact (h.add_right start).trans hstart

theorem absolutePlanes_count {start width q bits r : ℕ} (hr : r < q)
    (hb : ∀ i, width ≤ i → bits.testBit i = false) :
    lane r (absolutePlanes start width q bits) =
      ((shiftedIndices start width bits).filter fun n => n % q = r).card := by
  rw [absolutePlanes_lane hr hb]
  apply Finset.card_bij (fun i _ => start + i)
  · intro i hi
    obtain ⟨hi, hm⟩ := Finset.mem_filter.mp hi
    exact Finset.mem_filter.mpr
      ⟨Finset.mem_image_of_mem _ hi, (shifted_residue_iff hr).mpr hm⟩
  · intro i _ j _ hij
    exact Nat.add_left_cancel hij
  · intro n hn
    obtain ⟨hn, hmod⟩ := Finset.mem_filter.mp hn
    obtain ⟨i, hi, rfl⟩ := Finset.mem_image.mp hn
    exact ⟨i, Finset.mem_filter.mpr ⟨hi, (shifted_residue_iff hr).mp hmod⟩, rfl⟩

private theorem merged_lane_count {start₁ start₂ width₁ width₂ bits₁ bits₂ q r : ℕ}
    (hr : r < q)
    (hb₁ : ∀ i, width₁ ≤ i → bits₁.testBit i = false)
    (hb₂ : ∀ i, width₂ ≤ i → bits₂.testBit i = false)
    (hd : Disjoint (shiftedIndices start₁ width₁ bits₁) (shiftedIndices start₂ width₂ bits₂)) :
    lane r (addPlanes 0 (absolutePlanes start₁ width₁ q bits₁)
      (absolutePlanes start₂ width₂ q bits₂)) =
      (((shiftedIndices start₁ width₁ bits₁ ∪ shiftedIndices start₂ width₂ bits₂).filter
        fun i => i % q = r)).card := by
  rw [addPlanes_lane, absolutePlanes_count hr hb₁, absolutePlanes_count hr hb₂,
    Nat.zero_testBit, Bool.toNat_false, add_zero, Finset.filter_union,
    Finset.card_union_of_disjoint (hd.mono (Finset.filter_subset _ _) (Finset.filter_subset _ _))]

theorem swar_merge_collision_eq {start₁ start₂ width₁ width₂ bits₁ bits₂ q : ℕ}
    (hq : 0 < q) (hcap : q < 0xffffffff)
    (hb₁ : ∀ i, width₁ ≤ i → bits₁.testBit i = false)
    (hb₂ : ∀ i, width₂ ≤ i → bits₂.testBit i = false)
    (hd : Disjoint (shiftedIndices start₁ width₁ bits₁) (shiftedIndices start₂ width₂ bits₂)) :
    swarCollision q (addPlanes 0 (absolutePlanes start₁ width₁ q bits₁)
      (absolutePlanes start₂ width₂ q bits₂)) =
      collision q (shiftedIndices start₁ width₁ bits₁ ∪ shiftedIndices start₂ width₂ bits₂) := by
  have hp := addPlanes_padded q 0
    (absolutePlanes start₁ width₁ q bits₁) (absolutePlanes start₂ width₂ q bits₂) (by simp)
    (absolutePlanes_padded (start := start₁) hq hb₁)
    (absolutePlanes_padded (start := start₂) hq hb₂)
  rw [swarCollision_eq hcap _ hp, collisionValue_eq _ _ hp]
  unfold collision
  apply Finset.sum_congr rfl
  intro r hr
  rw [merged_lane_count (Finset.mem_range.mp hr) hb₁ hb₂ hd]

private theorem split_eq_union {cut width bits : ℕ} (hcut : cut ≤ width) :
    shiftedIndices 0 cut (bits &&& FiniteG3.lowBits cut) ∪
      shiftedIndices cut (width - cut) (bits >>> cut) = FiniteG3.indices bits width := by
  have hlow {i : ℕ} (hi : i < cut) :
      (bits &&& FiniteG3.lowBits cut).testBit i = bits.testBit i := by
    simp [FiniteG3.testBit_lowBits, hi]
  ext i
  simp only [shiftedIndices, Finset.mem_union, Finset.mem_image, FiniteG3.mem_indices,
    Nat.zero_add, Nat.testBit_shiftRight]
  constructor
  · rintro (⟨j, ⟨hj, hbit⟩, rfl⟩ | ⟨j, ⟨hj, hbit⟩, rfl⟩)
    · exact ⟨hj.trans_le hcut, (hlow hj).symm.trans hbit⟩
    · exact ⟨by omega, hbit⟩
  · rintro ⟨hi, hbit⟩
    by_cases h : i < cut
    · exact Or.inl ⟨i, ⟨h, (hlow h).trans hbit⟩, rfl⟩
    · have hpos : cut + (i - cut) = i := by omega
      exact Or.inr ⟨i - cut, ⟨by omega, by simpa only [hpos] using hbit⟩, hpos⟩

private theorem split_disjoint (cut width bits : ℕ) :
    Disjoint (shiftedIndices 0 cut (bits &&& FiniteG3.lowBits cut))
      (shiftedIndices cut (width - cut) (bits >>> cut)) := by
  apply Finset.disjoint_left.mpr
  intro i hl hr
  obtain ⟨j, hj, he⟩ := Finset.mem_image.mp hl
  obtain ⟨k, _, hk⟩ := Finset.mem_image.mp hr
  have hlt := (FiniteG3.mem_indices.mp hj).1
  omega

theorem splitGroup_collision_eq {cut width bits top : ℕ} (rest : List ℕ)
    (hcut : cut ≤ width) (ht : 0 < top) (hb : ∀ i, width ≤ i → bits.testBit i = false)
    (hq : ∀ q ∈ top :: rest, 0 < q ∧ q < 0xffffffff ∧ q ∣ top) :
    splitGroup cut width bits (top :: rest) =
      (top :: rest).map (fun q => collision q (FiniteG3.indices bits width)) := by
  let lo := bits &&& FiniteG3.lowBits cut
  let hi := bits >>> cut
  have hlo (i : ℕ) (hi : cut ≤ i) : lo.testBit i = false := by
    simp [lo, FiniteG3.testBit_lowBits, Nat.not_lt.mpr hi]
  have hhi (i : ℕ) (hi' : width - cut ≤ i) : hi.testBit i = false := by
    simpa [hi] using hb (cut + i) (by omega)
  let ps := addPlanes 0 (absolutePlanes 0 cut top lo) (absolutePlanes cut (width - cut) top hi)
  have hp : Padded top ps := addPlanes_padded top 0 _ _ (by simp)
    (absolutePlanes_padded (start := 0) ht hlo) (absolutePlanes_padded (start := cut) ht hhi)
  have hcounts (r : ℕ) (hr : r < top) :
      lane r ps = ((FiniteG3.indices bits width).filter (fun i => i % top = r)).card := by
    rw [← split_eq_union hcut]
    exact merged_lane_count hr hlo hhi (split_disjoint _ _ _)
  simp only [splitGroup, withWord_eq, withPlanes_eq, strictFold_eq]
  apply List.map_congr_left
  intro q hmem
  obtain ⟨hpos, hcap, hd⟩ := hq q hmem
  split_ifs with h
  · subst q
    change swarCollision top ps = _
    rw [swarCollision_eq hcap _ hp, collisionValue_eq _ _ hp]
    unfold collision
    apply Finset.sum_congr rfl
    intro r hr
    rw [hcounts r (Finset.mem_range.mp hr)]
  · exact swar_projected_eq hpos hcap ht hd _ ps hp hcounts

end OnePlusTwoBench
