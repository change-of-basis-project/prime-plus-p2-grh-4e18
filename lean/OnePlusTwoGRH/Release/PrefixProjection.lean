import Mathlib

namespace OnePlusTwoGRH.Release.Prefix

/-- Read the even bit positions of a consecutive integer sieve, in balanced blocks. -/
def projectEven (word : ℕ) : ℕ → ℕ → ℕ
  | 0, start => (word.testBit (2*start)).toNat
  | depth+1, start =>
    projectEven word depth start |||
      (projectEven word depth (start+2^depth) <<< 2^depth)

theorem projectEven_bit (word depth start i : ℕ) :
    (projectEven word depth start).testBit i =
      (decide (i < 2^depth) && word.testBit (2*(start+i))) := by
  induction depth generalizing start i with
  | zero =>
    cases i with
    | zero => cases h : word.testBit (2*start) <;> simp [projectEven, h]
    | succ j =>
      have vacant : (1 : ℕ).testBit (j+1) = false := by
        apply Bool.eq_false_iff.mpr
        intro bit
        exact Nat.succ_ne_zero j (Nat.testBit_one_eq_true_iff_self_eq_zero.mp bit)
      cases h : word.testBit (2*start) <;> simp [projectEven, h, vacant]
  | succ depth ih =>
    rw [projectEven, Nat.testBit_or, Nat.testBit_shiftLeft, ih, ih, pow_succ, mul_two]
    by_cases inside : i < 2^depth
    · have expanded : i < 2^depth + 2^depth := by omega
      simp [inside, expanded, show ¬ 2^depth ≤ i by omega]
    · have front : 2^depth ≤ i := by omega
      have index : (i - 2^depth < 2^depth) ↔ i < 2^depth + 2^depth := by omega
      have place : start+2^depth+(i-2^depth) = start+i := by omega
      simp [inside, front, index, place]

end OnePlusTwoGRH.Release.Prefix
