import OnePlusTwoGRH.Wide.BoxPeak
import OnePlusTwoGRH.Swar.Certified

namespace OnePlusTwoGRH.Wide

theorem box_count_of_checked_segments {blocks : List BitmapBlock} {lo hi count : ℕ} {base : List ℕ}
    (hpart : checkBlockPartition blocks lo hi = true)
    (hbits : ∀ b ∈ blocks, b.bits = FiniteG3.segment b.lo b.width base)
    (hbase : ∀ p, p.Prime → p*p < hi → p ∈ base)
    (hvalue : Swar.mergedGroup 1 [1] blocks = [count^2]) : (factorBox lo hi).card = count := by
  have h := Swar.certifiedGroup_sound (M := 1) (mods := [1]) (by decide)
    (by
      intro q hq
      have he : q = 1 := List.mem_singleton.mp hq
      subst q
      decide) hpart hbits hbase
  rw [hvalue] at h
  apply (Nat.pow_left_inj (by decide : 2 ≠ 0)).mp
  simpa [Finset.sum_range_one, Nat.mod_one, factorBox] using h.symm

end OnePlusTwoGRH.Wide
