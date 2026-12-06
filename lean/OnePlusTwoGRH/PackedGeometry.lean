import OnePlusTwoGRH.PackedDigits
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Tactic.Zify

namespace OnePlusTwoGRH

open scoped BigOperators

/-- Pack copies of one block at equally spaced positions using a geometric sum. -/
def repeatedWord (wordWidth period pattern : ℕ) : ℕ :=
  let count := wordWidth / period
  (((1 <<< (count * period)) - 1) / ((1 <<< period) - 1)) * pattern

private theorem geometric_word (b n : ℕ) (hb : 1 < b) :
    (b ^ n - 1) / (b - 1) = ∑ i ∈ Finset.range n, b ^ i  :=
  (Nat.geomSum_eq (show 2 ≤ b from hb) n).symm

theorem repeatedWord_eq_pack {period count value : ℕ} (hp : 0 < period) :
    repeatedWord (period * count) period value = packDigits period count (fun _ => value) := by
  have h2 : 1 < (2 : ℕ) ^ period := Nat.one_lt_two_pow hp.ne'
  unfold repeatedWord packDigits
  simp only [Nat.mul_div_cancel_left _ hp, Nat.shiftLeft_eq, one_mul]
  rw [
    mul_comm count period, pow_mul, geometric_word _ _ h2, Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro i _
  exact mul_comm _ _

theorem packDigits_shiftLeft {slot count offset : ℕ} (hslot : 0 < slot) (f : ℕ → ℕ)
    (hf : ∀ i < count, f i < 2 ^ slot) (hstart : ∀ i < count, count ≤ i + offset → f i = 0) :
    packDigits slot count f <<< (slot * offset) =
      packDigits slot count (fun i => if offset ≤ i then f (i - offset) else 0) := by
  apply Nat.eq_of_testBit_eq
  intro k
  have hf' (i : ℕ) (hi : i < count) : (if offset ≤ i then f (i - offset) else 0) < 2 ^ slot := by
    split_ifs with h
    · exact hf _ (by omega)
    · exact Nat.two_pow_pos _
  rw [Nat.testBit_shiftLeft, packDigits_testBit hslot count f hf, packDigits_testBit hslot count _ hf']
  by_cases hk : slot * offset ≤ k
  · have hdiv0 : offset ≤ k / slot := (Nat.le_div_iff_mul_le hslot).mpr (by simpa [mul_comm] using hk)
    have hd : k = (k - slot * offset) + offset * slot := by rw [mul_comm offset slot]; omega
    have hdiv : (k - slot * offset) / slot = k / slot - offset := by
      have he := (Nat.add_mul_div_right (k - slot * offset) offset hslot)
      rw [← hd] at he
      omega
    have hmod : (k - slot * offset) % slot = k % slot := by
      have he := Nat.add_mul_mod_self_right (k - slot * offset) offset slot
      rw [← hd] at he
      exact he.symm
    simp only [decide_eq_true_eq.mpr hk, Bool.true_and, hdiv, hmod]
    by_cases hcnt : k / slot < count
    · have hsmall : k / slot - offset < count := by omega
      simp [hcnt, hsmall, hdiv0]
    · by_cases hbase : k / slot - offset < count
      · have hz := hstart _ hbase (by omega)
        simp [hcnt, hbase, hz]
      · simp [hcnt, hbase]
  · have hge : ¬ offset ≤ k / slot := fun h => hk <| by
      simpa [mul_comm] using (Nat.le_div_iff_mul_le hslot).mp h
    simp [hk, hge]

end OnePlusTwoGRH

