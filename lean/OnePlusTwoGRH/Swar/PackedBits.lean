import OnePlusTwoGRH.Swar.Digits
import OnePlusTwoGRH.Swar.SwarCore
import Mathlib.Data.Nat.ModEq
import Mathlib.Tactic.IntervalCases

namespace OnePlusTwoGRH.Swar

open scoped BigOperators

theorem packed_testBit {slot count : ℕ} (hs : 0 < slot) (f : ℕ → ℕ)
    (hf : ∀ i < count, f i < 2 ^ slot) (k : ℕ) :
    (digits (2 ^ slot) count f).testBit k =
      if k / slot < count then (f (k / slot)).testBit (k % slot) else false := by
  by_cases hi : k / slot < count
  · have h := digits_at (Nat.two_pow_pos slot) f hf hi
    have hb := congrArg (fun n : ℕ => n.testBit (k % slot)) h
    change (digits (2 ^ slot) count f / (2 ^ slot) ^ (k / slot) % 2 ^ slot).testBit
      (k % slot) = (f (k / slot)).testBit (k % slot) at hb
    rw [Nat.testBit_mod_two_pow, decide_eq_true_eq.mpr (Nat.mod_lt k hs), Bool.true_and, ← pow_mul,
      Nat.testBit_div_two_pow, Nat.mod_add_div] at hb
    simpa only [if_pos hi] using hb
  · have hk : slot * count ≤ k := by
      simpa only [mul_comm] using (Nat.le_div_iff_mul_le hs).mp (Nat.le_of_not_gt hi)
    rw [if_neg hi]
    apply Nat.testBit_lt_two_pow
    exact (digits_lt count f hf).trans_le
      (by rw [← pow_mul]; exact Nat.pow_le_pow_right (by omega) hk)

theorem packed_of_bound {slot count word : ℕ} (hs : 0 < slot)
    (hw : word < (2 ^ slot) ^ count) :
    word = digits (2 ^ slot) count (fun i => word / (2 ^ slot) ^ i % 2 ^ slot) := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [packed_testBit hs _ (fun _ _ => Nat.mod_lt _ (Nat.two_pow_pos _))]
  split_ifs with hi
  · rw [Nat.testBit_mod_two_pow, decide_eq_true_eq.mpr (Nat.mod_lt k hs), Bool.true_and, ← pow_mul,
      Nat.testBit_div_two_pow, Nat.mod_add_div]
  · have hk : slot * count ≤ k := by
      simpa only [mul_comm] using (Nat.le_div_iff_mul_le hs).mp (Nat.le_of_not_gt hi)
    exact Nat.testBit_lt_two_pow (hw.trans_le (by
      rw [← pow_mul]
      exact Nat.pow_le_pow_right (by omega) hk))

theorem digits_modEq_sum (base count : ℕ) (hb : 1 ≤ base) (f : ℕ → ℕ) :
    digits base count f ≡ ∑ i ∈ Finset.range count, f i [MOD base - 1] := by
  induction count with
  | zero => simp [digits, Nat.ModEq]
  | succ n ih =>
    simp only [digits, Finset.sum_range_succ] at ih ⊢
    apply ih.add
    have hbase : base ≡ 1 [MOD base - 1] := Nat.modEq_sub hb
    simpa using (Nat.ModEq.refl (f n)).mul (hbase.pow n)

theorem digits_land {slot count : ℕ} (hs : 0 < slot) (f g : ℕ → ℕ)
    (hf : ∀ i < count, f i < 2 ^ slot) (hg : ∀ i < count, g i < 2 ^ slot) :
    digits (2 ^ slot) count f &&& digits (2 ^ slot) count g =
      digits (2 ^ slot) count (fun i => f i &&& g i) := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [Nat.testBit_and, packed_testBit hs f hf, packed_testBit hs g hg,
    packed_testBit hs _ (fun i hi => Nat.and_le_left.trans_lt (hf i hi))]
  by_cases hk : k / slot < count <;> simp [hk, Nat.testBit_and]

theorem digits_add (base count : ℕ) (f g : ℕ → ℕ) :
    digits base count f + digits base count g =
      digits base count (fun i => f i + g i) := by
  simp only [digits, ← Finset.sum_add_distrib, add_mul]

theorem digits_mul (base count value : ℕ) (f : ℕ → ℕ) :
    value * digits base count f = digits base count (fun i => value * f i) := by
  simp only [digits, Finset.mul_sum, mul_assoc]

theorem repeatLanes_eq (slot count value : ℕ) (hs : 0 < slot) :
    repeatLanes slot count value = digits (2 ^ slot) count (fun _ => value) := by
  let b : ℕ := 2 ^ slot
  have hb : 1 < b := Nat.one_lt_two_pow hs.ne'
  have h (n : ℕ) : (b - 1) * digits b n (fun _ => 1) = b ^ n - 1 := by
    induction n with
    | zero => simp [digits]
    | succ n ih =>
      simp only [digits, Finset.sum_range_succ, one_mul, mul_add] at ih ⊢
      rw [ih, pow_succ']
      have hx : 1 ≤ b ^ n := Nat.one_le_pow _ _ (by omega)
      have hy := Nat.sub_add_cancel (show 1 ≤ b from hb.le)
      have hz := congrArg (fun a : ℕ => a * b ^ n) hy
      rw [add_mul, one_mul] at hz
      omega
  unfold repeatLanes
  simp only [Nat.shiftLeft_eq, one_mul, pow_mul]
  change value * ((b ^ count - 1) / (b - 1)) = _
  rw [← h, Nat.mul_div_cancel_left _ (by omega), digits_mul]
  simp [b]

end OnePlusTwoGRH.Swar
