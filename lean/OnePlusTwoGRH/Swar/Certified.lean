import OnePlusTwoGRH.Swar.SharedSound
import OnePlusTwoGRH.CertifiedBlocks

namespace OnePlusTwoGRH.Swar

open scoped BigOperators

/-- The residues of a contiguous prime interval can be certified from independent sieve segments. -/
theorem certifiedGroup_sound {blocks : List BitmapBlock} {lo hi M : ℕ} {mods base : List ℕ}
    (hM : 0 < M) (hm : ∀ q ∈ mods, 0 < q ∧ q < 0xffffffff ∧ q ∣ M)
    (hPartition : checkBlockPartition blocks lo hi = true)
    (hSieve : ∀ b ∈ blocks, b.bits = FiniteG3.segment b.lo b.width base)
    (hBase : ∀ p, p.Prime → p*p < hi → p ∈ base) :
    mergedGroup M mods blocks = mods.map (fun q =>
      ∑ r ∈ Finset.range q,
        (((Finset.Ico lo hi).filter Nat.Prime).filter fun p => p % q = r).card ^ 2) := by
  have hp (b : BitmapBlock) (hb : b ∈ blocks) (i : ℕ) (hi' : b.width ≤ i) : b.bits.testBit i = false := by
    rw [hSieve b hb]
    exact FiniteG3.segment_padding hi'
  rw [mergedGroup_sound M hM mods hm blocks hp (partition_disjoint_blocks hPartition),
    checked_blocks_primes hPartition hSieve hBase]

end OnePlusTwoGRH.Swar
