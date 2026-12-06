import OnePlusTwoGRH.Swar.SwarCount
import OnePlusTwoGRH.PackedDigits
import OnePlusTwoGRH.Swar.SpreadCore

namespace OnePlusTwoGRH.Swar

open scoped BigOperators

private def wordBlock (word stride index : ℕ) : ℕ :=
  word / 2 ^ (stride * index) % 2 ^ stride

private theorem wordBlock_bit (word stride index k : ℕ) :
    (wordBlock word stride index).testBit k =
      (decide (k < stride) && word.testBit (k + stride * index)) := by
  rw [wordBlock, Nat.testBit_mod_two_pow, Nat.testBit_div_two_pow]

private theorem wordBlock_part (word period field i offset : ℕ) (hf : field + offset ≤ period) :
    wordBlock word period i / 2 ^ offset % 2 ^ field =
      word / 2 ^ (offset + period * i) % 2 ^ field := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [Nat.testBit_mod_two_pow, Nat.testBit_mod_two_pow, Nat.testBit_div_two_pow,
    Nat.testBit_div_two_pow, wordBlock_bit]
  by_cases hk : k < field
  · have hko : k + offset < period := by omega
    simp [hk, hko, add_assoc]
  · simp [hk]

private theorem wordBlock_lt (word stride i : ℕ) : wordBlock word stride i < 2 ^ stride :=
  Nat.mod_lt _ (Nat.two_pow_pos _)

private theorem spreadStep_blocks (slot stride groups word : ℕ) (hs : 0 < slot)
    (hd : 0 < stride) :
    spreadStep slot stride groups (digits (2 ^ (slot * (2 * stride))) groups
      (wordBlock word (2 * stride))) =
    digits (2 ^ (slot * stride)) (2 * groups) (wordBlock word stride) := by
  have hp : 2 * stride ≤ slot * (2 * stride) := by
    simpa using Nat.mul_le_mul_right (2 * stride) hs
  have hg (i : ℕ) (_ : i < groups) :
      wordBlock word (2 * stride) i < 2 ^ (slot * (2 * stride)) :=
    (wordBlock_lt _ _ _).trans_le (Nat.pow_le_pow_right (by decide) hp)
  have hlow := laneSlice (field := stride) (offset := 0) hd (by omega) _ hg
  have hhigh := laneSlice (field := stride) (offset := stride) hd (by omega) _ hg
  simp only [Nat.shiftRight_zero] at hlow
  unfold spreadStep
  dsimp only
  rw [hlow, hhigh, Nat.shiftLeft_eq, mul_comm _ (2 ^ (slot * stride)), digits_mul,
    digits_add, digits_pairs, ← pow_mul]
  have he : slot * stride * 2 = slot * (2 * stride) := by ring
  rw [he]
  apply Finset.sum_congr rfl
  intro i _
  dsimp only
  rw [wordBlock_part word _ _ _ 0 (by omega), wordBlock_part word _ _ _ stride (by omega)]
  simp only [wordBlock, zero_add]
  rw [show 2 * stride * i = stride * (2 * i) by ring,
    show stride + stride * (2 * i) = stride * (2 * i + 1) by ring]

private theorem spreadLevels_blocks (slot word : ℕ) (hs : 0 < slot) (l groups : ℕ) :
    spreadLevels slot l groups (digits (2 ^ (slot * 2 ^ l)) groups (wordBlock word (2 ^ l))) =
      digits (2 ^ slot) (2 ^ l * groups) (wordBlock word 1) := by
  induction l generalizing groups with
  | zero => simp [spreadLevels]
  | succ l ih =>
    simp only [spreadLevels, withWord_eq, pow_succ' (2 : ℕ) l]
    rw [spreadStep_blocks _ _ _ _ hs (Nat.two_pow_pos _), ih]
    rw [show 2 ^ l * (2 * groups) = 2 * 2 ^ l * groups by ring]

theorem spread_eq_packDigits {slot width word : ℕ} (hs : 0 < slot) (hw : word < 2 ^ width) :
    spread slot width word = packDigits slot width (fun i => (word.testBit i).toNat) := by
  let n := 2 ^ FiniteG3.depth width 1
  have hwidth : width ≤ n := by
    cases width with
    | zero => simp [n]
    | succ w =>
      have h := FiniteG3.quotient_lt_depth (q := 1) (k := w) (width := w + 1) (by omega)
      simpa only [n, Nat.div_one] using Nat.succ_le_of_lt h
  have hstart : digits (2 ^ (slot * n)) 1 (wordBlock word n) = word := by
    have hw' := hw.trans_le (Nat.pow_le_pow_right (by decide) hwidth)
    simp [digits, wordBlock, Nat.mod_eq_of_lt hw']
  unfold spread
  conv_lhs => rw [← hstart]
  rw [spreadLevels_blocks slot word hs, mul_one]
  simp only [packDigits, digits]
  have hbit (i : ℕ) : wordBlock word 1 i = (word.testBit i).toNat := by
    simp only [wordBlock, one_mul, pow_one, Nat.testBit_eq_decide_div_mod_eq]
    have hm := Nat.mod_lt (word / 2 ^ i) (by decide : 0 < 2)
    interval_cases hi : word / 2 ^ i % 2 <;> simp [hi]
  rw [← Finset.sum_subset (Finset.range_mono hwidth) (fun i _ hi => by
    have hw' : width ≤ i := Nat.le_of_not_gt (fun h => hi (Finset.mem_range.mpr h))
    rw [hbit, Nat.testBit_lt_two_pow (hw.trans_le (Nat.pow_le_pow_right (by decide) hw'))]
    simp)]
  apply Finset.sum_congr rfl
  intro i _
  rw [hbit]

end OnePlusTwoGRH.Swar
