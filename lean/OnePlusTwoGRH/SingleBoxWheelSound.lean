import OnePlusTwoGRH.SingleBoxWheel
import OnePlusTwoGRH.Swar.SharedSound
import OnePlusTwoGRH.Swar.SpreadSound
import OnePlusTwoGRH.CertifiedBlocks

namespace OnePlusTwoGRH

theorem packPlanes_sound {slot width : ℕ} (hs : 0 < slot) (planes : List ℕ)
    (hp : Padded width planes) : packPlanes slot width planes = packDigits slot width (fun i => lane i planes) := by
  induction planes with
  | nil => simp [packPlanes, packDigits, lane]
  | cons p ps ih =>
    have hp' := hp p (by simp)
    have hc := FiniteG3.crop_eq hp'
    unfold FiniteG3.lowBits at hc
    rw [Nat.shiftLeft_eq, one_mul, Nat.and_two_pow_sub_one_eq_mod] at hc
    have hlt := hc.symm.trans_lt (Nat.mod_lt _ (Nat.two_pow_pos _))
    have htail : Padded width ps := fun b hb => hp b (List.mem_cons_of_mem _ hb)
    rw [packPlanes, Swar.withWord_eq, Swar.spread_eq_packDigits hs hlt, ih htail, mul_comm 2,
      packDigits_mul, packDigits_add]
    apply packDigits_congr
    intro i _
    simp [lane, mul_comm]

/-- Every packed counter is the number of primes in the certified interval at that residue. -/
theorem packed_prime_wheel {slot modulus lo hi : ℕ} (hs : 0 < slot) (hm : 0 < modulus)
    {blocks : List BitmapBlock} {base : List ℕ} (hPartition : checkBlockPartition blocks lo hi = true)
    (hSieve : ∀ b ∈ blocks, b.bits = FiniteG3.segment b.lo b.width base)
    (hBase : ∀ p, p.Prime → p*p < hi → p ∈ base) :
    packPlanes slot modulus (Swar.strictMerge modulus [] blocks) = packDigits slot modulus
      (fun i => (((Finset.Ico lo hi).filter Nat.Prime).filter (fun p => p%modulus=i)).card) := by
  have hp (b : BitmapBlock) (hb : b ∈ blocks) (i : ℕ) (hi' : b.width ≤ i) : b.bits.testBit i = false := by
    rw [hSieve b hb]
    exact FiniteG3.segment_padding hi'
  rw [packPlanes_sound hs _ (Swar.strictMerge_padded hm blocks [] (by simp [Padded]) hp)]
  apply packDigits_congr
  intro i hi'
  rw [Swar.strictMerge_eq]
  change lane i (mergedAbsolutePlanes modulus blocks) = _
  rw [mergedAbsolutePlanes_lane hi' blocks hp (partition_disjoint_blocks hPartition),
    checked_blocks_primes hPartition hSieve hBase]

end OnePlusTwoGRH
