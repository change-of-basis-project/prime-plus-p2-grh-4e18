import OnePlusTwoGRH.KernelMergeSound
import OnePlusTwoGRH.KernelGroupsSound
import OnePlusTwoGRH.BlockedHistogram

namespace OnePlusTwoGRH

open scoped BigOperators

private theorem mod_reduce_two {x q : ℕ} (hx : x < q+q) : x % q = if x < q then x else x-q := by
  by_cases h : x < q
  · simp [h, Nat.mod_eq_of_lt h]
  · have hh : q ≤ x := Nat.le_of_not_gt h
    rw [ite_eq_right h, Nat.mod_eq_sub_mod hh]
    exact Nat.mod_eq_of_lt (by omega)

private theorem mod_offset_iff {offset i r q : ℕ} (hr : r < q) :
    (offset+i)%q=r ↔ i%q=(r+(q-offset%q))%q := by
  have hq : 0 < q := by omega
  have ho := Nat.mod_lt offset hq
  have hi := Nat.mod_lt i hq
  rw [Nat.add_mod, mod_reduce_two (show offset%q+i%q < q+q by omega),
    mod_reduce_two (show r+(q-offset%q) < q+q by omega)]
  split_ifs <;> omega

def residueSet (bits width offset q r : ℕ) : Finset ℕ :=
  (FiniteG3.indices bits width).filter (fun i => (offset+i)%q=r)

theorem absolutePlanes_count {offset width q bits r : ℕ} (hr : r < q)
    (hpad : ∀ i, width ≤ i → bits.testBit i = false) :
    lane r (absolutePlanes offset width q bits) = (residueSet bits width offset q r).card := by
  rw [absolutePlanes_lane hr hpad]
  unfold residueSet
  congr 1
  ext i
  simp only [Finset.mem_filter, mod_offset_iff hr]

private theorem countWindow_split (bits width rest offset q r : ℕ) :
    (residueSet bits (width+rest) offset q r).card =
      (residueSet (bits &&& FiniteG3.lowBits width) width offset q r).card +
      (residueSet (bits >>> width) rest (offset+width) q r).card := by
  let s := residueSet bits (width+rest) offset q r
  have hleft : s.filter (fun i => i<width) = residueSet (bits &&& FiniteG3.lowBits width) width offset q r := by
    ext i
    simp only [s, residueSet, Finset.mem_filter, FiniteG3.mem_indices, Nat.testBit_and,
      FiniteG3.testBit_lowBits, Bool.and_eq_true, decide_eq_true_eq]
    constructor
    · rintro ⟨⟨⟨_, hb⟩, hm⟩, hi⟩
      exact ⟨⟨hi, hb, hi⟩, hm⟩
    · rintro ⟨⟨hi,hb,_⟩, hm⟩
      exact ⟨⟨⟨hi.trans_le (Nat.le_add_right _ _), hb⟩, hm⟩, hi⟩
  have hright : ((residueSet (bits>>>width) rest (offset+width) q r)).card =
      (s.filter fun i => ¬ i < width).card := by
    apply Finset.card_bij (fun j _ => width+j)
    · intro j hj
      simp only [residueSet, Finset.mem_filter, FiniteG3.mem_indices, Nat.testBit_shiftRight] at hj
      obtain ⟨⟨hJ,hBit⟩,hMod⟩ := hj
      refine Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨FiniteG3.mem_indices.mpr ⟨by omega, hBit⟩, ?_⟩, by omega⟩
      simpa only [Nat.add_assoc] using hMod
    · intro j _ k _ h
      exact Nat.add_left_cancel h
    · intro i hi
      simp only [s, residueSet, Finset.mem_filter, FiniteG3.mem_indices, not_lt] at hi
      obtain ⟨⟨⟨hw,hBit⟩,hMod⟩,hlo⟩ := hi
      have hSum : width+(i-width)=i := Nat.add_sub_of_le hlo
      refine ⟨i-width, Finset.mem_filter.mpr ⟨FiniteG3.mem_indices.mpr ⟨by omega, ?_⟩, ?_⟩, hSum⟩
      · rw [Nat.testBit_shiftRight, hSum]
        exact hBit
      · simpa only [Nat.add_assoc, hSum] using hMod
  rw [hright, ← hleft]
  exact (Finset.card_filter_add_card_filter_not (s := s) (fun i => i<width)).symm

private theorem packedSlice_padded (bits width : ℕ) : ∀ i, width ≤ i →
    (bits &&& FiniteG3.lowBits width).testBit i = false := by
  intro i hi
  simp [FiniteG3.testBit_lowBits, Nat.not_lt.mpr hi]

theorem chunkHistograms_count {q chunk fuel offset bits r : ℕ} (hr : r < q) (acc : List ℕ) :
    lane r (chunkHistograms chunk q (FiniteG3.lowBits chunk) fuel offset bits acc) =
      lane r acc + (residueSet bits (fuel*chunk) offset q r).card := by
  induction fuel generalizing offset bits acc with
  | zero => simp [chunkHistograms, residueSet, FiniteG3.indices]
  | succ f ih =>
    rw [chunkHistograms, ih, addPlanes_lane, absolutePlanes_count hr (packedSlice_padded bits chunk),
      Nat.succ_mul, add_comm (f*chunk), countWindow_split]
    simp [add_assoc]

theorem chunkHistograms_padded {q chunk fuel offset bits : ℕ} (hq : 0 < q) (acc : List ℕ) (hp : Padded q acc) :
    Padded q (chunkHistograms chunk q (FiniteG3.lowBits chunk) fuel offset bits acc) := by
  induction fuel generalizing offset bits acc with
  | zero => exact hp
  | succ f ih =>
    rw [chunkHistograms]
    apply ih
    exact addPlanes_padded q 0 _ _ (by simp) hp (absolutePlanes_padded hq (packedSlice_padded bits chunk))

private theorem chunkBudget {width chunk : ℕ} (hchunk : 0 < chunk) : width ≤ ((width+chunk-1)/chunk)*chunk := by
  have hd := Nat.mod_add_div (width+chunk-1) chunk
  have hr := Nat.mod_lt (width+chunk-1) hchunk
  rw [mul_comm chunk] at hd
  omega

theorem blockedHistogram_lane {width bits chunk q r : ℕ} (hchunk : 0 < chunk) (hr : r < q)
    (hp : ∀ i, width ≤ i → bits.testBit i = false) :
    lane r (blockedHistogram width bits chunk q) = lane r (histogramPlanes width bits q) := by
  rw [blockedHistogram, chunkHistograms_count hr, histogramPlanes_lane hr hp]
  simp only [lane, zero_add, residueSet]
  congr 1
  ext i
  simp only [FiniteG3.mem_indices, Finset.mem_filter, zero_add]
  constructor
  · rintro ⟨⟨hI,hBit⟩,hMod⟩
    have hLt : i < width := by
      by_contra! h
      rw [hp _ h] at hBit
      contradiction
    exact ⟨⟨hLt,hBit⟩,hMod⟩
  · rintro ⟨⟨hI,hBit⟩,hMod⟩
    exact ⟨⟨hI.trans_le (chunkBudget hchunk),hBit⟩,hMod⟩

end OnePlusTwoGRH

