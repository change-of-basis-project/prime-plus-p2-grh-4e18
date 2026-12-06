import OnePlusTwoGRH.PackedMasks

namespace OnePlusTwoGRH

/-- Rotate each consecutive block independently. The shift counts slots. -/
def rotateBlocks (slot period count shift word : ℕ) : ℕ :=
  let final := repeatedWord (slot * (period * count)) (slot * period)
    (FiniteG3.lowBits (slot * shift) <<< (slot * (period - shift)))
  let tail := word &&& final
  ((word ^^^ tail) <<< (slot * shift)) + (tail >>> (slot * (period - shift)))

def rotateBlockPreimage (period shift i : ℕ) : ℕ :=
  if i % period < shift then i + (period - shift) else i - shift

private theorem block_add_mod {period i n : ℕ} (h : i % period + n < period) :
    (i + n) % period = i % period + n := by
  rw [Nat.add_mod, Nat.mod_eq_of_lt (show n < period by omega), Nat.mod_eq_of_lt h]

private theorem block_sub_mod {period i n : ℕ} (h : n ≤ i % period) (hp : 0 < period) :
    (i - n) % period = i % period - n := by
  let r := i % period
  let k := i / period
  have hi : i = r + period * k := (Nat.mod_add_div i period).symm
  have hdiff : i - n = (r - n) + period * k := by omega
  rw [hdiff, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt (by have := Nat.mod_lt i hp; dsimp [r]; omega)]

private theorem block_upper {period count i : ℕ} (hp : 0 < period) (hi : i < period * count) :
    i + (period - i % period) ≤ period * count := by
  have hd := Nat.mod_add_div i period
  have hr := Nat.mod_lt i hp
  have hcnt := (Nat.div_lt_iff_lt_mul hp).mpr (by rwa [mul_comm count period])
  have hmul := Nat.mul_le_mul_left period (Nat.succ_le_of_lt hcnt)
  rw [Nat.mul_succ] at hmul
  omega

theorem rotateBlockPreimage_lt {period count shift i : ℕ} (hp : 0 < period)
    (hshift : shift ≤ period) (hi : i < period * count) :
    rotateBlockPreimage period shift i < period * count := by
  unfold rotateBlockPreimage
  split_ifs with h
  · have hbound := block_upper hp hi
    omega
  · exact (Nat.sub_le _ _).trans_lt hi

/-- The packed block rotation has the specified lane permutation. -/
theorem rotateBlocks_spec {slot period count shift : ℕ} (hs : 0 < slot) (hp : 0 < period)
    (hsh : shift ≤ period) (f : ℕ → ℕ) (hf : ∀ i < period * count, f i < 2 ^ slot) :
    rotateBlocks slot period count shift (packDigits slot (period * count) f) =
      packDigits slot (period * count) (fun i => f (rotateBlockPreimage period shift i)) := by
  let n := period * count
  let mask (i : ℕ) := if period - shift ≤ i % period then FiniteG3.lowBits slot else 0
  let low (i : ℕ) := if i % period < period - shift then f i else 0
  let high (i : ℕ) := if period - shift ≤ i % period then f i else 0
  have hMask (i : ℕ) (_ : i < n) : mask i < 2 ^ slot := by
    unfold mask
    split_ifs
    · simp only [FiniteG3.lowBits, Nat.shiftLeft_eq, one_mul]
      exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)
    · exact Nat.two_pow_pos _
  have hLow (i : ℕ) (hi : i < n) : low i < 2 ^ slot := by
    unfold low
    split_ifs
    · exact hf i hi
    · exact Nat.two_pow_pos _
  have hHigh (i : ℕ) (hi : i < n) : high i < 2 ^ slot := by
    unfold high
    split_ifs
    · exact hf i hi
    · exact Nat.two_pow_pos _
  have hrep : repeatedWord (slot * n) (slot * period)
      (FiniteG3.lowBits (slot * shift) <<< (slot * (period - shift))) = packDigits slot n mask := by
    have h := repeatedMask_eq (count := count) hs hp (show period - shift + shift ≤ period by omega)
    rw [Nat.sub_add_cancel hsh] at h
    simpa only [n, mask, Nat.mod_lt _ hp, and_true] using h
  have hmask : packDigits slot n f &&& packDigits slot n mask = packDigits slot n high := by
    rw [packDigits_land hs _ _ hf hMask]
    apply packDigits_congr
    intro i hi
    by_cases h : period - shift ≤ i % period
    · have hclip := FiniteG3.crop_eq (bits := f i) (width := slot) (fun q hq =>
        Nat.testBit_lt_two_pow ((hf i hi).trans_le (Nat.pow_le_pow_right (by decide) hq)))
      simpa only [mask, high, ite_eq_left h] using hclip
    · simp only [mask, high, ite_eq_right h, Nat.and_zero]
  have hlow : packDigits slot n f ^^^ packDigits slot n high = packDigits slot n low := by
    rw [packDigits_xor hs _ _ hf hHigh]
    apply packDigits_congr
    intro i _
    by_cases h : period - shift ≤ i % period
    · simp only [high, low, ite_eq_left h, ite_eq_right (Nat.not_lt.mpr h), Nat.xor_self]
    · simp only [high, low, ite_eq_right h, ite_eq_left (Nat.lt_of_not_ge h), Nat.xor_zero]
  have hstart (i : ℕ) (hi : i < n) (hx : n ≤ i + shift) : low i = 0 := by
    by_cases h : i % period < period - shift
    · have hy := block_upper hp hi
      have hlt : i + shift < n := by dsimp [n] at *; omega
      omega
    · simp [low, h]
  unfold rotateBlocks
  change ((packDigits slot n f ^^^ (packDigits slot n f &&& _)) <<< (slot * shift)) + _ = _
  rw [hrep, hmask, hlow, packDigits_shiftLeft hs low hLow hstart,
    packDigits_shiftRight hs (period - shift) high hHigh, packDigits_add]
  apply packDigits_congr
  intro i hi
  unfold rotateBlockPreimage
  by_cases h : i % period < shift
  · have hb : i + (period - shift) < n := by have := block_upper hp hi; dsimp [n] at *; omega
    have hm := block_add_mod (period := period) (i := i) (n := period - shift) (by omega : i % period + (period - shift) < period)
    have hge : period - shift ≤ (i + (period - shift)) % period := by rw [hm]; omega
    have hz : (if shift ≤ i then low (i - shift) else 0) = 0 := by
      by_cases hsi : shift ≤ i
      · have r0 := Nat.mod_add_div i period
        have hd : i - shift = (i % period + (period - shift)) + period * (i / period - 1) := by
          have hq : 0 < i / period := by
            by_cases he' : i / period = 0
            · rw [he', mul_zero, add_zero] at r0
              omega
            · exact Nat.pos_of_ne_zero he'
          have heq := Nat.mul_sub_left_distrib period (i / period) 1
          rw [mul_one] at heq
          have hp' := Nat.le_mul_of_pos_right period hq
          omega
        have hv : period - shift ≤ (i - shift) % period := by
          rw [hd, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt (by omega)]
          omega
        simp [hsi, low, Nat.not_lt.mpr hv]
      · simp [hsi]
    simp only [ite_eq_left h, hz, ite_eq_left hb, high, ite_eq_left hge, zero_add]
  · have hn := Nat.le_of_not_gt h
    have hsi : shift ≤ i := hn.trans (Nat.mod_le _ _)
    have hmod := block_sub_mod hn hp
    have hlow' : (i - shift) % period < period - shift := by
      rw [hmod]
      have hh := Nat.mod_lt i hp
      omega
    have hz : (if i + (period - shift) < n then high (i + (period - shift)) else 0) = 0 := by
      by_cases hsize : i + (period - shift) < n
      · have hr := Nat.mod_lt i hp
        have he : (i + (period - shift)) % period = i % period - shift := by
          calc
            _ = (i % period + (period - shift) % period) % period := Nat.add_mod _ _ _
            _ = _ := by
              by_cases hh : shift = 0
              · simp only [hh, Nat.sub_zero, Nat.mod_self, add_zero, Nat.mod_mod]
              · rw [Nat.mod_eq_of_lt (by omega : period - shift < period),
                    show i % period + (period - shift) = (i % period - shift) + period by omega,
                    Nat.add_mod_right, Nat.mod_eq_of_lt (by omega)]
        simp only [ite_eq_left hsize, high, he, ite_eq_right (Nat.not_le.mpr (show i % period - shift < period - shift by omega))]
      · simp [hsize]
    simp [h, hsi, low, hlow', hz]

end OnePlusTwoGRH



