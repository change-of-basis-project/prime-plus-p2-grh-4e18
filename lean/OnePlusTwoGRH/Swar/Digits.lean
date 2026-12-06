import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Ring

namespace OnePlusTwoGRH.Swar

open scoped BigOperators

def digits (base count : ℕ) (f : ℕ → ℕ) : ℕ :=
  ∑ i ∈ Finset.range count, f i * base ^ i

theorem digits_head (base count : ℕ) (f : ℕ → ℕ) :
    digits base (count + 1) f = f 0 + base * digits base count (fun i => f (i + 1)) := by
  simp only [digits, Finset.sum_range_succ', pow_zero, mul_one, Finset.mul_sum, pow_succ]
  rw [add_comm]
  congr 1
  apply Finset.sum_congr rfl
  intro i _
  ring

theorem digits_at {base count : ℕ} (hb : 0 < base) (f : ℕ → ℕ)
    (hf : ∀ i < count, f i < base) {k : ℕ} (hk : k < count) :
    digits base count f / base ^ k % base = f k := by
  induction k generalizing f count with
  | zero =>
    cases count with
    | zero => omega
    | succ n =>
      rw [digits_head, pow_zero, Nat.div_one, Nat.add_mul_mod_self_left,
        Nat.mod_eq_of_lt (hf 0 hk)]
  | succ k ih =>
    cases count with
    | zero => omega
    | succ n =>
      rw [digits_head, pow_succ', ← Nat.div_div_eq_div_mul,
        Nat.add_mul_div_left _ _ hb, Nat.div_eq_of_lt (hf 0 (by omega)), zero_add]
      exact ih _ (fun i hi => hf (i + 1) (by omega)) (by omega)

theorem digits_lt {base : ℕ} (count : ℕ) (f : ℕ → ℕ)
    (hf : ∀ i < count, f i < base) : digits base count f < base ^ count := by
  induction count with
  | zero => simp [digits]
  | succ n ih =>
    have hlow := ih (fun i hi => hf i (by omega))
    have hhigh := Nat.mul_le_mul_right (base ^ n) (hf n (Nat.lt_succ_self n))
    change (f n + 1) * base ^ n ≤ base * base ^ n at hhigh
    rw [add_mul, one_mul] at hhigh
    have hsplit : digits base (n + 1) f = digits base n f + f n * base ^ n := by
      simp only [digits, Finset.sum_range_succ]
    rw [hsplit, pow_succ']
    omega

theorem digits_lt_mask {base count : ℕ} (hc : 0 < count) (f : ℕ → ℕ)
    (hf : ∀ i < count, f i + 1 < base) : digits base count f < base ^ count - 1 := by
  cases count with
  | zero => omega
  | succ n =>
    let g := fun i => if i = 0 then f i + 1 else f i
    have h : digits base (n + 1) g < base ^ (n + 1) := digits_lt _ _ (by
      intro i hi
      have hfi := hf i hi
      dsimp [g]
      split_ifs <;> omega)
    rw [digits_head] at h ⊢
    have htail : (fun i => g (i + 1)) = (fun i => f (i + 1)) := by
      funext i
      simp [g]
    rw [htail] at h
    simp only [g, ite_eq_left rfl] at h
    omega

end OnePlusTwoGRH.Swar
