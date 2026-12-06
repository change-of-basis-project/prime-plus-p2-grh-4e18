import OnePlusTwoGRH.PackedGeometry

namespace OnePlusTwoGRH

private theorem shiftedMask_bit (span off bit : ℕ) :
    ((FiniteG3.lowBits span) <<< off).testBit bit = decide (off ≤ bit ∧ bit < off + span) := by
  rw [Nat.testBit_shiftLeft, FiniteG3.testBit_lowBits]
  by_cases h : off ≤ bit
  · have he : bit - off < span ↔ bit < off + span := by omega
    simp [h, he]
  · simp [h]

/-- A repeated word mask selects a contiguous band of slots in every block. -/
theorem repeatedMask_eq {slot period count span off : ℕ}
    (hs : 0 < slot) (hP : 0 < period) (hBand : off + span ≤ period) :
    repeatedWord (slot * (period * count)) (slot * period)
      (FiniteG3.lowBits (slot * span) <<< (slot * off)) =
    packDigits slot (period * count) (fun i => if off ≤ i % period ∧ i % period < off + span
      then FiniteG3.lowBits slot else 0) := by
  let w := FiniteG3.lowBits (slot * span) <<< (slot * off)
  have hw : w < (2 : ℕ) ^ (slot * period) := by
    dsimp [w]
    simp only [FiniteG3.lowBits, Nat.shiftLeft_eq, one_mul]
    have h := Nat.mul_lt_mul_of_pos_right (show 2 ^ (slot * span) - 1 < (2 : ℕ) ^ (slot * span) from
      Nat.sub_lt (Nat.two_pow_pos _) (by decide)) (Nat.two_pow_pos (slot * off))
    refine h.trans_le ?_
    rw [← pow_add]
    apply Nat.pow_le_pow_right (by decide : 0 < 2)
    rw [← Nat.mul_add, add_comm span off]
    exact Nat.mul_le_mul_left slot hBand
  have hpack : repeatedWord (slot * (period * count)) (slot * period) w =
      packDigits (slot * period) count (fun _ => w) := by
    rw [← mul_assoc]
    exact repeatedWord_eq_pack (Nat.mul_pos hs hP)
  rw [hpack]
  apply Nat.eq_of_testBit_eq
  intro b
  rw [packDigits_testBit (Nat.mul_pos hs hP) count _ (fun _ _ => hw), packDigits_testBit hs _ _]
  · have hcol : b / (slot * period) < count ↔ b / slot < period * count := by
      rw [← Nat.div_div_eq_div_mul, Nat.div_lt_iff_lt_mul hP, mul_comm count period]
    have hdiv : b % (slot * period) / slot = b / slot % period := Nat.mod_mul_right_div_self _ _ _
    have hb1 : slot * off ≤ b % (slot * period) ↔ off ≤ b / slot % period := by
      rw [← hdiv, Nat.le_div_iff_mul_le hs, mul_comm slot off]
    have hb2 : b % (slot * period) < slot * off + slot * span ↔ b / slot % period < off + span := by
      rw [← Nat.mul_add, ← hdiv, Nat.div_lt_iff_lt_mul hs, mul_comm slot (off + span)]
    have hlim : b % slot < slot := Nat.mod_lt _ hs
    by_cases hb : b / slot < period * count
    · rw [ite_eq_left (hcol.mpr hb), ite_eq_left hb]
      dsimp only [w]
      rw [shiftedMask_bit]
      by_cases hsel : off ≤ b / slot % period ∧ b / slot % period < off + span
      · simp [hb1, hb2, hsel, FiniteG3.testBit_lowBits, hlim]
      · simp [hb1, hb2, hsel]
    · simp [hcol, hb]
  · intro i _
    split_ifs
    · simp only [FiniteG3.lowBits, Nat.shiftLeft_eq, one_mul]
      exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)
    · exact Nat.two_pow_pos _

end OnePlusTwoGRH

