import OnePlusTwoBench.GeometricSieve
import OnePlusTwoBench.PrimeCollision
import Mathlib.Tactic.IntervalCases

namespace OnePlusTwoBench

theorem geometric_tiles_with (sieve : ℕ → ℕ → List ℕ → ℕ)
    {first stride count bits limit : ℕ} {blocks : List (List ℕ)}
    (hsieve : ∀ a w, sieve a w (oddSeeds blocks) = geometricSieve a w (oddSeeds blocks))
    (hstride : 0 < stride) (hfirst : 0 < first) (hlo : limit ≤ 2 * first + 1)
    (hhi : 2 * (first + stride * count) + 1 ≤ limit * limit)
    (hbasis : seedCodes blocks = FiniteG3.segment 0 limit (FiniteG3.denseBase limit))
    (hcheck : ∀ j < count, sieve (first + j * stride) stride (oddSeeds blocks) =
      (bits >>> (j * stride)) &&& FiniteG3.lowBits stride) :
    ∀ i < stride * count, bits.testBit i = true ↔ (2 * (first + i) + 1).Prime := by
  intro i hi
  let j := i / stride
  let off := j * stride
  let rem := i % stride
  have hj : j < count := (Nat.div_lt_iff_lt_mul hstride).mpr (by simpa [mul_comm] using hi)
  have hrep : off + rem = i := Nat.div_add_mod' i stride
  have hrem : rem < stride := Nat.mod_lt i hstride
  have hlen : off + stride ≤ stride * count := by
    have hmul := Nat.mul_le_mul_right stride (Nat.succ_le_of_lt hj)
    change (j + 1) * stride ≤ count * stride at hmul
    rw [add_mul, one_mul, mul_comm count] at hmul
    exact hmul
  have hp := oddSeeds_pos hbasis
  have hword := oddSieve_of_seedCodes (first := first + off) (width := stride) (i := rem)
    (by omega) (by omega) (by omega) hbasis
  have hcheck' := hcheck j hj
  change sieve (first + off) stride (oddSeeds blocks) = _ at hcheck'
  rw [hsieve, geometricSieve_eq _ hp] at hcheck'
  rw [hcheck'] at hword
  change (((bits >>> off) &&& FiniteG3.lowBits stride).testBit rem = true ↔ _) at hword
  have he : first + off + rem = first + i := by omega
  simpa only [Nat.testBit_and, Nat.testBit_shiftRight, FiniteG3.testBit_lowBits,
    decide_eq_true_eq.mpr hrem, decide_true, Bool.and_true, hrep, hrem, true_and, he] using hword

theorem geometric_tiles_bit {first stride count bits limit : ℕ} {blocks : List (List ℕ)}
    (hstride : 0 < stride) (hfirst : 0 < first) (hlo : limit ≤ 2 * first + 1)
    (hhi : 2 * (first + stride * count) + 1 ≤ limit * limit)
    (hbasis : seedCodes blocks = FiniteG3.segment 0 limit (FiniteG3.denseBase limit))
    (hcheck : ∀ j < count, geometricSingle (first + j * stride) stride (oddSeeds blocks) =
      (bits >>> (j * stride)) &&& FiniteG3.lowBits stride) :
    ∀ i < stride * count, bits.testBit i = true ↔ (2 * (first + i) + 1).Prime :=
  geometric_tiles_with geometricSingle (fun a w => geometricSingle_eq a w _ (oddSeeds_pos hbasis))
    hstride hfirst hlo hhi hbasis hcheck

end OnePlusTwoBench
