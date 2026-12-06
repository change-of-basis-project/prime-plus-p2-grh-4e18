import OnePlusTwoBench.SieveTiles

namespace OnePlusTwoBench

theorem geometric_slice_bit (sieve : ℕ → ℕ → List ℕ → ℕ)
    {first width offset length limit bits : ℕ} {blocks : List (List ℕ)}
    (hsieve : sieve (first + offset) length (oddSeeds blocks) =
      geometricSieve (first + offset) length (oddSeeds blocks))
    (hfirst : 0 < first) (hlo : limit ≤ 2 * first + 1)
    (hhi : 2 * (first + width) + 1 ≤ limit * limit)
    (hbasis : seedCodes blocks = FiniteG3.segment 0 limit (FiniteG3.denseBase limit))
    (hlen : offset + length ≤ width)
    (check : sieve (first + offset) length (oddSeeds blocks) =
      (bits >>> offset) &&& FiniteG3.lowBits length)
    {i : ℕ} (hil : offset ≤ i) (hih : i < offset + length) :
    bits.testBit i = true ↔ (2 * (first + i) + 1).Prime := by
  have hrem : i - offset < length := by omega
  have hoff : offset + (i - offset) = i := by omega
  have he : first + offset + (i - offset) = first + i := by omega
  have hp := oddSieve_of_seedCodes (first := first + offset) (width := length) (i := i - offset)
    (by omega) (by omega) (by omega) hbasis
  rw [hsieve, geometricSieve_eq _ (oddSeeds_pos hbasis)] at check
  rw [check] at hp
  simpa only [Nat.testBit_and, Nat.testBit_shiftRight, FiniteG3.testBit_lowBits,
    decide_eq_true_eq.mpr hrem, decide_true, Bool.and_true, hrem, true_and, hoff, he] using hp

end OnePlusTwoBench
