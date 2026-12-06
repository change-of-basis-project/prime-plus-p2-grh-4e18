import OnePlusTwoGRH.Peak.ResidueBits
import OnePlusTwoGRH.Peak.Pack
import OnePlusTwoGRH.Peak.Source
import OnePlusTwoGRH.Wide.BoxPeak

namespace OnePlusTwoGRH.Peak

open Wide

theorem residueMask_bit {p : ℕ} (hp : 0 < p) (a offset width i : ℕ) (hi : i < width) :
    (residueMask offset width p a).testBit i = decide ((offset+i)%p = a%p) := by
  let n := (width+offset%p)/p+1
  have ha := Nat.mod_lt a hp
  have hd : 1 <<< (a%p) < 2^p := by
    rw [Nat.shiftLeft_eq, one_mul]
    exact Nat.pow_lt_pow_right (by decide) ha
  have hk : (offset%p+i)/p < n := Nat.lt_succ_of_le (Nat.div_le_div_right (by omega))
  rw [residueMask, Nat.testBit_shiftRight, copies_eq, packDigits_testBit hp _ _ (fun _ _ => hd)]
  change (if (offset%p+i)/p < n then (1 <<< (a%p)).testBit ((offset%p+i)%p) else false) = _
  rw [ite_eq_left hk, Nat.shiftLeft_eq, one_mul, Nat.testBit_two_pow]
  have he : (offset%p+i)%p = (offset+i)%p := ((Nat.mod_modEq offset p).add_right i)
  simp only [he, eq_comm]

theorem dropResidue_bit {p : ℕ} (hp : 0 < p) (a offset width bits i : ℕ) (hi : i < width) :
    (dropResidue offset width bits p a).testBit i = true ↔
      bits.testBit i = true ∧ (offset+i)%p ≠ a%p := by
  rw [dropResidue, Nat.testBit_xor, Nat.testBit_and, residueMask_bit hp _ _ _ _ hi]
  cases h : bits.testBit i <;> by_cases he : (offset+i)%p=a%p <;> simp [he]

theorem dropResidue_bounded {width bits : ℕ} (hb : bits < 2^width) (p a offset : ℕ) :
    dropResidue offset width bits p a < 2^width :=
  Nat.xor_lt_two_pow hb (Nat.and_le_left.trans_lt hb)

theorem unitPeak_by_residue {offset width bits p P : ℕ} (hp : 0 < p)
    (E A : Finset ℕ) (cover : ∀ b ∈ unitTargets p, ∃ a ∈ A, (2*a+1)%p=b)
    (caps : ∀ a ∈ A, UnitPeak E (represented offset width (dropResidue offset width bits p a)).toList P) :
    UnitPeak (insert p E) (represented offset width bits).toList P := by
  classical
  intro t ht
  obtain ⟨a,ha,htarg⟩ := cover (t p) (ht _ (Finset.mem_insert_self _ _))
  have bound := caps a ha t (fun q hq => ht q (Finset.mem_insert_of_mem hq))
  rw [← filter_card] at bound ⊢
  refine (Finset.card_le_card ?_).trans bound
  intro x hx
  obtain ⟨hm, avoid⟩ := Finset.mem_filter.mp hx
  obtain ⟨i,hi,rfl⟩ := Finset.mem_image.mp hm
  obtain ⟨hir,hbit⟩ := Finset.mem_filter.mp hi
  have inequality : (offset+i)%p ≠ a%p := by
    intro eq
    have modEq : offset+i ≡ a [MOD p] := eq
    have he : (2*(offset+i)+1)%p = (2*a+1)%p := (modEq.mul_left 2).add_right 1
    exact avoid p (Finset.mem_insert_self _ _) (he.trans htarg)
  refine Finset.mem_filter.mpr ⟨Finset.mem_image.mpr ⟨i, Finset.mem_filter.mpr ⟨hir, ?_⟩, rfl⟩,
    fun q hq => avoid q (Finset.mem_insert_of_mem hq)⟩
  exact (dropResidue_bit hp _ _ _ _ _ (Finset.mem_range.mp hir)).mpr ⟨hbit, inequality⟩

end OnePlusTwoGRH.Peak
