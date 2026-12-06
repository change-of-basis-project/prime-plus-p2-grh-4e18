import OnePlusTwoGRH.WheelPacked
import OnePlusTwoGRH.PackedGuard
import Mathlib.Algebra.Order.BigOperators.Group.List

namespace OnePlusTwoGRH

open scoped BigOperators Classical

def wheelDigit (i : ℕ) (axis : ℕ × ℕ) : ℕ := i / axis.2 % axis.1

def axisValid (total : ℕ) (axis : ℕ × ℕ) : Prop :=
  2 ≤ axis.1 ∧ 0 < axis.2 ∧ axis.2 * axis.1 ∣ total

theorem wheelAxes_valid (axis : ℕ × ℕ) (h : axis ∈ wheelDigits) : axisValid wheelModulus axis := by
  simp [wheelDigits] at h
  rcases h with rfl | rfl | rfl | rfl | rfl <;> unfold axisValid <;> decide

private theorem lowBits_lt (slot : ℕ) : FiniteG3.lowBits slot < 2 ^ slot := by
  simp only [FiniteG3.lowBits, Nat.shiftLeft_eq, one_mul]
  exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)

private theorem lowBits_pack {slot count : ℕ} (hs : 0 < slot) :
    FiniteG3.lowBits (slot * count) = packDigits slot count (fun _ => FiniteG3.lowBits slot) := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [FiniteG3.testBit_lowBits, packDigits_testBit hs count _ (fun _ _ => lowBits_lt slot)]
  have hmod := Nat.mod_lt k hs
  by_cases h : k < slot * count
  · have hh : k / slot < count := (Nat.div_lt_iff_lt_mul hs).mpr (by simpa only [mul_comm] using h)
    simp [h, hh, hmod, FiniteG3.testBit_lowBits]
  · have hh : ¬ k / slot < count := fun z => h (by simpa only [mul_comm] using (Nat.div_lt_iff_lt_mul hs).mp z)
    simp [h, hh]

private noncomputable def digitMask (slot : ℕ) (P : ℕ → Prop) (i : ℕ) : ℕ :=
  if P i then FiniteG3.lowBits slot else 0

private theorem digitMask_lt (slot : ℕ) (P : ℕ → Prop) (i : ℕ) : digitMask slot P i < 2 ^ slot := by
  unfold digitMask
  split_ifs
  · exact lowBits_lt slot
  · exact Nat.two_pow_pos _

private theorem axis_zeroMask {slot total : ℕ} (hs : 0 < slot) (ax : ℕ × ℕ) (hax : axisValid total ax) :
    repeatedWord (slot * total) (slot * (ax.2 * ax.1)) (FiniteG3.lowBits (slot * ax.2)) =
      packDigits slot total (digitMask slot (fun i => wheelDigit i ax = 0)) := by
  obtain ⟨hp, ht, c, hc⟩ := hax
  have hP : 0 < ax.2 * ax.1 := Nat.mul_pos ht (by omega)
  have hBand : 0 + ax.2 ≤ ax.2 * ax.1 := by
    rw [zero_add]
    exact Nat.le_mul_of_pos_right _ (by omega)
  rw [hc]
  have hs' := repeatedMask_eq (count := c) hs hP hBand
  simp only [Nat.mul_zero, Nat.shiftLeft_zero, zero_le, true_and, zero_add] at hs'
  rw [hs']
  apply packDigits_congr
  intro i _
  have he : i % (ax.2 * ax.1) < ax.2 ↔ wheelDigit i ax = 0 := by
    unfold wheelDigit
    rw [← Nat.mod_mul_right_div_self, Nat.div_eq_zero_iff]
    omega
  by_cases h : wheelDigit i ax = 0
  · simp [h, he.mpr h, digitMask]
  · simp [h, mt he.mp h, digitMask]

private theorem masked_remove {slot total : ℕ} (hs : 0 < slot) (P Q : ℕ → Prop) :
    let a := packDigits slot total (digitMask slot P)
    let b := packDigits slot total (digitMask slot Q)
    a ^^^ (a &&& b) = packDigits slot total (digitMask slot (fun i => P i ∧ ¬ Q i)) := by
  dsimp only
  have hP := fun i (_ : i < total) => digitMask_lt slot P i
  have hQ := fun i (_ : i < total) => digitMask_lt slot Q i
  rw [packDigits_land hs _ _ hP hQ, packDigits_xor hs _ _ hP
    (fun i hi => Nat.and_le_left.trans_lt (hP i hi))]
  apply packDigits_congr
  intro i _
  by_cases hp : P i <;> by_cases hq : Q i <;> simp [digitMask, hp, hq]

private theorem unitWord_fold {slot total : ℕ} (hs : 0 < slot) (axes : List (ℕ × ℕ))
    (ha : ∀ ax ∈ axes, axisValid total ax) (P : ℕ → Prop) :
    axes.foldl (fun a (prime, stride) =>
      a ^^^ (a &&& repeatedWord (slot * total) (slot * (stride * prime)) (FiniteG3.lowBits (slot * stride))))
      (packDigits slot total (digitMask slot P)) =
    packDigits slot total (digitMask slot (fun i => P i ∧ ∀ ax ∈ axes, wheelDigit i ax ≠ 0)) := by
  induction axes generalizing P with
  | nil => simp [digitMask]
  | cons ax axes ih =>
    have hax := ha ax (by simp)
    have htl (a : ℕ × ℕ) (hm : a ∈ axes) := ha a (List.mem_cons_of_mem _ hm)
    obtain ⟨p, s⟩ := ax
    simp only [List.foldl_cons]
    rw [axis_zeroMask hs (p,s) hax, masked_remove hs, ih htl]
    apply packDigits_congr
    intro i _
    simp [digitMask, and_assoc]

theorem unitWord_pack {slot : ℕ} (hs : 0 < slot) :
    unitWord slot = packDigits slot wheelModulus (digitMask slot (fun i => ∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0)) := by
  have hinit : (fun _ : ℕ => FiniteG3.lowBits slot) = digitMask slot (fun _ => True) := by
    funext i
    simp [digitMask]
  have hlast : digitMask slot (fun i => True ∧ ∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0) =
      digitMask slot (fun i => ∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0) := by
    funext i
    by_cases h : ∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0 <;> simp [digitMask, h]
  dsimp only [unitWord]
  rw [lowBits_pack hs, hinit]
  exact (unitWord_fold (total := wheelModulus) hs wheelDigits wheelAxes_valid (fun _ => True)).trans
    (congrArg (packDigits slot wheelModulus) hlast)

/-- The SIMD guard test bounds each unit-target lane of the represented histogram. -/
theorem unitPeakLE_sound {k upper : ℕ} {f : ℕ → ℕ} (hu : upper < 2 ^ k)
    (hf : ∀ i < wheelModulus, f i < 2 ^ k)
    (h : unitPeakLE (k+1) upper (packDigits (k+1) wheelModulus f) = true)
    {i : ℕ} (hi : i < wheelModulus) (hunit : ∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0) : f i ≤ upper := by
  let P := fun i => ∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0
  let masked := fun i => if P i then f i else 0
  have hf2 (i : ℕ) (hi : i < wheelModulus) : f i < (2 : ℕ) ^ (k+1) := (hf i hi).trans_le
    (Nat.pow_le_pow_right (by decide) (Nat.le_succ _))
  have hm : packDigits (k+1) wheelModulus f &&& unitWord (k+1) =
      packDigits (k+1) wheelModulus masked := by
    rw [unitWord_pack (by omega), packDigits_land (by omega) _ _ hf2 (fun i _ => digitMask_lt _ _ i)]
    apply packDigits_congr
    intro i hi
    by_cases h : P i
    · have hc := FiniteG3.crop_eq (bits := f i) (width := k+1) (fun b hbi =>
        Nat.testBit_lt_two_pow ((hf2 i hi).trans_le (Nat.pow_le_pow_right (by decide) hbi)))
      simpa only [masked, P, digitMask, ite_eq_left h] using hc
    · simp only [masked, P, digitMask, ite_eq_right h, Nat.and_zero]
  simp only [unitPeakLE, Nat.add_sub_cancel, Nat.shiftLeft_eq, one_mul, beq_iff_eq] at h
  rw [repeatedWord_eq_pack (by omega : 0 < k+1), packDigits_mul, packDigits_mul, packDigits_add,
    hm] at h
  have hF (i : ℕ) (hi : i < wheelModulus) : masked i < 2 ^ k := by
    unfold masked
    split_ifs
    · exact hf i hi
    · exact Nat.two_pow_pos _
  have H := packed_guard_sound hu hF (by simpa only [one_mul] using h) i hi
  simpa only [masked, P, ite_eq_left hunit] using H

end OnePlusTwoGRH



