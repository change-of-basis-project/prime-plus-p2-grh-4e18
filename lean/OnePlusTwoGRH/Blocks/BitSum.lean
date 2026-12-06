import FiniteG3.Bits
import Mathlib.Tactic

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators

def bitValue (w n start step : ℕ) : ℕ :=
  ∑ i ∈ Finset.range n, if w.testBit i then start+step*i else 0

def scan : ℕ → ℕ → ℕ → ℕ → ℕ
  | 0, _, _, _ => 0
  | n+1, start, step, w =>
    (if w.testBit 0 then start else 0) + scan n (start+step) step (w >>> 1)

theorem scan_value (n start step w : ℕ) : scan n start step w = bitValue w n start step := by
  induction n generalizing start w with
  | zero => simp [scan,bitValue]
  | succ n ih =>
    rw [scan, ih]
    unfold bitValue
    rw [Finset.sum_range_succ']
    simp only [Nat.mul_zero, Nat.add_zero]
    rw [add_comm]
    congr 1
    apply Finset.sum_congr rfl
    intro i _
    simp only [Nat.testBit_shiftRight, Nat.add_comm 1 i, mul_add, mul_one]
    split <;> ring

def fastSum : ℕ → ℕ → ℕ → ℕ → ℕ → ℕ
  | 0, n, start, step, w => scan n start step w
  | fuel+1, n, start, step, w =>
    let l := n/2
    fastSum fuel l start step (w % (2^l)) +
      fastSum fuel (n-l) (start+step*l) step (w >>> l)

theorem fastSum_value (fuel n start step w : ℕ) :
    fastSum fuel n start step w = bitValue w n start step := by
  induction fuel generalizing n start w with
  | zero => exact scan_value n start step w
  | succ fuel ih =>
    let l := n/2
    have hl : l ≤ n := Nat.div_le_self _ _
    change fastSum fuel l start step (w % (2^l)) +
      fastSum fuel (n-l) (start+step*l) step (w >>> l) = _
    rw [ih, ih]
    unfold bitValue
    conv_rhs => rw [show n = l+(n-l) by omega, Finset.sum_range_add]
    apply congrArg₂ (·+·)
    · apply Finset.sum_congr rfl
      intro i hi
      simp [Nat.testBit_mod_two_pow,Finset.mem_range.mp hi]
    · apply Finset.sum_congr rfl
      intro i _
      simp only [Nat.testBit_shiftRight, mul_add, Nat.add_assoc]

theorem fastSum_indices (fuel n start step w : ℕ) :
    fastSum fuel n start step w =
      ∑ i ∈ FiniteG3.indices w n, (start+step*i) := by
  rw [fastSum_value]
  simp only [bitValue,FiniteG3.indices,Finset.sum_filter]

end OnePlusTwoGRH.Blocks
