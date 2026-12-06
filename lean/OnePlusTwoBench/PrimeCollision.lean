import OnePlusTwoBench.Affine
import FiniteG3.Bits
import Mathlib.Data.Nat.Prime.Basic

namespace OnePlusTwoBench

def oddPrimes (first width : ℕ) : Finset ℕ :=
  ((Finset.range width).filter fun i => (2 * (first + i) + 1).Prime).image
    (fun i => 2 * first + 1 + 2 * i)

theorem bitmap_prime_collision {first width bits q : ℕ}
    (hq : 0 < q) (hcop : (2 : ℕ).Coprime q)
    (h : ∀ i < width, bits.testBit i = true ↔ (2 * (first + i) + 1).Prime) :
    collision q (oddPrimes first width) = collision q (FiniteG3.indices bits width) := by
  have he : (Finset.range width).filter (fun i => (2 * (first + i) + 1).Prime) =
      FiniteG3.indices bits width := by
    ext i
    simp only [FiniteG3.indices, Finset.mem_filter, Finset.mem_range]
    constructor
    · rintro ⟨hi, hp⟩
      exact ⟨hi, (h i hi).mpr hp⟩
    · rintro ⟨hi, hp⟩
      exact ⟨hi, (h i hi).mp hp⟩
  unfold oddPrimes
  rw [he]
  exact collision_affine_eq hq (by decide) hcop _ _

end OnePlusTwoBench
