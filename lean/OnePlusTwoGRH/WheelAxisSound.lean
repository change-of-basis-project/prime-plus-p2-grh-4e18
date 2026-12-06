import OnePlusTwoGRH.WheelCountsSound

namespace OnePlusTwoGRH

open scoped BigOperators

/-- Semantic form of the complement-of-equality operator on one coordinate. -/
def avoidAxisFun (ax : ℕ × ℕ) (f : ℕ → ℕ) (i : ℕ) : ℕ :=
  ((List.range (ax.1 - 1)).map fun j =>
    f (rotateBlockPreimage (ax.2 * ax.1) ((j + 1) * ax.2) i)).sum

def avoidWheelFun (f : ℕ → ℕ) : ℕ → ℕ := wheelDigits.foldl (fun a ax => avoidAxisFun ax a) f

private theorem packDigits_sum_map {ι : Type*} (slot count : ℕ) (xs : List ι) (f : ι → ℕ → ℕ) :
    (xs.map fun x => packDigits slot count (f x)).sum =
      packDigits slot count (fun i => (xs.map fun x => f x i).sum) := by
  induction xs with
  | nil => simp [packDigits]
  | cons x xs ih =>
    simp only [List.map_cons, List.sum_cons]
    rw [ih, packDigits_add]

private theorem shift_le_period (ax : ℕ × ℕ) {j : ℕ} (hj : j ∈ List.range (ax.1 - 1)) :
    (j + 1) * ax.2 ≤ ax.2 * ax.1 := by
  have hj' := List.mem_range.mp hj
  rw [mul_comm ax.2 ax.1]
  exact Nat.mul_le_mul_right _ (by omega)

private theorem avoidAxis_pack {slot total : ℕ} (hs : 0 < slot) (ax : ℕ × ℕ) (hax : axisValid total ax)
    (f : ℕ → ℕ) (hf : ∀ i < total, f i < 2 ^ slot) :
    avoidAxisAt total slot ax.1 ax.2 (packDigits slot total f) = packDigits slot total (avoidAxisFun ax f) := by
  have hp : 0 < ax.2 * ax.1 := Nat.mul_pos hax.2.1 (by have := hax.1; omega)
  have hmul := Nat.mul_div_cancel' hax.2.2
  unfold avoidAxisAt avoidAxisFun
  rw [← packDigits_sum_map]
  apply congrArg List.sum
  apply List.map_congr_left
  intro j hj
  have hh := rotateBlocks_spec (count := total / (ax.2 * ax.1)) hs hp (shift_le_period ax hj) f
    (fun i hi => hf i (by simpa only [hmul] using hi))
  simpa only [hmul] using hh

private theorem sum_le_length_mul (xs : List ℕ) (bound : ℕ) (h : ∀ i ∈ xs, i ≤ bound) :
    xs.sum ≤ xs.length * bound := by
  induction xs with
  | nil => simp
  | cons i is ih =>
    have hi := h i (by simp)
    have ht := ih (fun j hj => h j (List.mem_cons_of_mem _ hj))
    rw [List.sum_cons, List.length_cons, Nat.succ_mul, add_comm]
    exact Nat.add_le_add ht hi

theorem avoidAxisFun_le {total : ℕ} (ax : ℕ × ℕ) (hax : axisValid total ax)
    (f : ℕ → ℕ) {bound i : ℕ} (hi : i < total) (hf : ∀ j < total, f j ≤ bound) :
    avoidAxisFun ax f i ≤ (ax.1 - 1) * bound := by
  unfold avoidAxisFun
  have hh := sum_le_length_mul ((List.range (ax.1 - 1)).map fun j =>
    f (rotateBlockPreimage (ax.2 * ax.1) ((j + 1) * ax.2) i)) bound ?_
  · simpa only [List.length_map, List.length_range] using hh
  · intro v hv
    rcases List.mem_map.mp hv with ⟨j, hj, rfl⟩
    apply hf
    have hmul := Nat.mul_div_cancel' hax.2.2
    have hpi : 0 < ax.2 * ax.1 := Nat.mul_pos hax.2.1 (by have := hax.1; omega)
    have hrot := rotateBlockPreimage_lt (count := total / (ax.2 * ax.1)) hpi
      (shift_le_period ax hj) (by simpa only [hmul] using hi)
    simpa only [hmul] using hrot

private def axisVolumeCount (axes : List (ℕ × ℕ)) : ℕ := (axes.map (fun ax => ax.1 - 1)).prod

private theorem axisVolumeCount_pos {total : ℕ} (axes : List (ℕ × ℕ)) (ha : ∀ ax ∈ axes, axisValid total ax) :
    0 < axisVolumeCount axes := by
  apply Nat.lt_of_lt_of_le Nat.zero_lt_one
  apply List.one_le_prod_of_one_le
  intro n hn
  rcases List.mem_map.mp hn with ⟨ax, hax, rfl⟩
  have hp := (ha ax hax).1
  omega

private theorem avoidFold_pack {slot total : ℕ} (hs : 0 < slot) (axes : List (ℕ × ℕ))
    (ha : ∀ ax ∈ axes, axisValid total ax) (f : ℕ → ℕ) (bound : ℕ)
    (hf : ∀ i < total, f i ≤ bound) (hbound : bound * axisVolumeCount axes < 2 ^ slot) :
    axes.foldl (fun a (p,t) => avoidAxisAt total slot p t a) (packDigits slot total f) =
      packDigits slot total (axes.foldl (fun a ax => avoidAxisFun ax a) f) := by
  induction axes generalizing f bound with
  | nil => simp only [List.foldl_nil]
  | cons ax axs ih =>
    have hax := ha ax (by simp)
    have htail (a : ℕ × ℕ) (hm : a ∈ axs) := ha a (List.mem_cons_of_mem _ hm)
    have hlim : bound < 2 ^ slot :=
      (Nat.le_mul_of_pos_right _ (axisVolumeCount_pos (ax :: axs) ha)).trans_lt hbound
    obtain ⟨p,t⟩ := ax
    simp only [List.foldl_cons]
    have hAxis := avoidAxis_pack hs (p,t) hax f (fun i hi => (hf i hi).trans_lt hlim)
    refine (congrArg (axs.foldl (fun a (p,t) => avoidAxisAt total slot p t a)) hAxis).trans ?_
    refine ih htail (avoidAxisFun (p,t) f) ((p - 1) * bound) (fun i hi => avoidAxisFun_le _ hax _ hi hf) ?_
    simpa [axisVolumeCount, mul_left_comm, mul_assoc, mul_comm] using hbound

private theorem avoidFold_bound {total : ℕ} (axes : List (ℕ × ℕ)) (ha : ∀ ax ∈ axes, axisValid total ax)
    (f : ℕ → ℕ) (bound : ℕ) (hf : ∀ i < total, f i ≤ bound) :
    ∀ i < total, (axes.foldl (fun a ax => avoidAxisFun ax a) f) i ≤ bound * axisVolumeCount axes := by
  induction axes generalizing f bound with
  | nil => simpa [axisVolumeCount] using hf
  | cons ax axs ih =>
    have hax := ha ax (by simp)
    have htail (a : ℕ × ℕ) (hm : a ∈ axs) := ha a (List.mem_cons_of_mem _ hm)
    intro i hi
    simp only [List.foldl_cons]
    have hh := ih htail (avoidAxisFun ax f) ((ax.1 - 1) * bound)
      (fun j hj => avoidAxisFun_le _ hax _ hj hf) i hi
    simpa [axisVolumeCount, mul_left_comm, mul_assoc, mul_comm] using hh

theorem avoidWheel_unit_bounds (f : ℕ → ℕ) {bound peak : ℕ} (hf : ∀ i < wheelModulus, f i ≤ bound)
    (hp : peak ≤ bound) (h : unitPeakLE (wheelSlot bound) peak
      (avoidWheel (wheelSlot bound) (packDigits (wheelSlot bound) wheelModulus f)) = true) :
    ∀ i < wheelModulus, (∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0) → avoidWheelFun f i ≤ peak := by
  let k := (bound * wheelModulus).log2 + 1
  have hplus : bound * wheelModulus < 2 ^ k := Nat.lt_log2_self
  have hg : bound * axisVolumeCount wheelDigits < 2 ^ k := by
    exact (Nat.mul_le_mul_left bound (by decide : axisVolumeCount wheelDigits ≤ wheelModulus)).trans_lt hplus
  have hs : 0 < k + 1 := by omega
  have hs' : (2 : ℕ)^k ≤ 2^(k+1) := Nat.pow_le_pow_right (by decide) (Nat.le_succ _)
  change unitPeakLE (k+1) peak (wheelDigits.foldl (fun a (p,t) => avoidAxisAt wheelModulus (k+1) p t a)
    (packDigits (k+1) wheelModulus f)) = true at h
  rw [avoidFold_pack hs wheelDigits wheelAxes_valid f bound hf (hg.trans_le hs')] at h
  change unitPeakLE (k+1) peak (packDigits (k+1) wheelModulus (avoidWheelFun f)) = true at h
  have hf' (i : ℕ) (hi : i < wheelModulus) : avoidWheelFun f i < 2 ^ k :=
    (avoidFold_bound wheelDigits wheelAxes_valid f bound hf i hi).trans_lt hg
  have hp' : peak < 2 ^ k := (hp.trans (Nat.le_mul_of_pos_right _ (by decide : 0 < wheelModulus))).trans_lt hplus
  exact fun i hi hunit => unitPeakLE_sound hp' hf' h hi hunit

end OnePlusTwoGRH


