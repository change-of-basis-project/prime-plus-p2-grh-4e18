import FiniteG3.Sieve

namespace OnePlusTwoGRH

/-- Packed small-prime table used as the base for a second segmented sieve. -/
def basePrimes (limit : ℕ) : List ℕ :=
  let bits := FiniteG3.segment 0 limit (FiniteG3.denseBase limit)
  (List.range limit).filter fun n => bits.testBit n

theorem mem_basePrimes {limit q : ℕ} : q ∈ basePrimes limit ↔ q < limit ∧ q.Prime := by
  unfold basePrimes
  rw [List.mem_filter, List.mem_range, FiniteG3.segment_spec]
  · simp
  · intro p _ hp
    exact FiniteG3.denseBase_complete (by omega)

/-- The inner sieve only crosses multiples of primes up to the square root of the upper endpoint. -/
def primeBitmap (lo width : ℕ) : ℕ :=
  FiniteG3.segment lo width (basePrimes ((lo + width).sqrt + 1))

theorem primeBitmap_spec {lo width i : ℕ} :
    (primeBitmap lo width).testBit i = true ↔ i < width ∧ (lo + i).Prime := by
  apply FiniteG3.segment_spec
  intro p hp hsq
  exact mem_basePrimes.mpr ⟨Nat.lt_succ_of_le (Nat.le_sqrt.mpr hsq.le), hp⟩

end OnePlusTwoGRH
