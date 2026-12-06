import OnePlusTwoGRH.PackedDigits

namespace OnePlusTwoGRH

open scoped BigOperators

theorem packDigits_injective_lanes {slot count : ℕ} (hslot : 0 < slot) {f g : ℕ → ℕ}
    (hf : ∀ i < count, f i < 2 ^ slot) (hg : ∀ i < count, g i < 2 ^ slot)
    (h : packDigits slot count f = packDigits slot count g) (i : ℕ) (hi : i < count) : f i = g i := by
  apply Nat.eq_of_testBit_eq
  intro b
  by_cases hb : b < slot
  · have htest := congrArg (fun n : ℕ => n.testBit (b + i * slot)) h
    have hdiv : (b + i * slot) / slot = i := by
      rw [Nat.add_mul_div_right _ _ hslot, Nat.div_eq_of_lt hb, zero_add]
    have hmod : (b + i * slot) % slot = b := by
      rw [Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hb]
    simpa only [packDigits_testBit hslot count f hf, packDigits_testBit hslot count g hg,
      hdiv, hmod, ite_eq_left hi] using htest
  · have hpow := Nat.pow_le_pow_right (by decide : 0 < 2) (Nat.le_of_not_gt hb)
    rw [Nat.testBit_lt_two_pow ((hf i hi).trans_le hpow), Nat.testBit_lt_two_pow ((hg i hi).trans_le hpow)]

/-- A single guard bit detects an exceeded bound when both lane values fit below it. -/
theorem guard_probe_lane {k upper value : ℕ} (hu : upper < 2 ^ k) (hv : value < 2 ^ k)
    (hprobe : (2 ^ k + upper - value) &&& 2 ^ k = 2 ^ k) : value ≤ upper := by
  by_contra! h
  have hsmall : 2 ^ k + upper - value < 2 ^ k := by omega
  have hbit := congrArg (fun w : ℕ => w.testBit k) hprobe
  rw [Nat.testBit_and, Nat.testBit_lt_two_pow hsmall, Nat.testBit_two_pow] at hbit
  simp at hbit

/-- Subtracting a packed vector from independent per-lane guards introduces no borrow. -/
theorem packed_guard_sound {k count upper : ℕ} {f : ℕ → ℕ}
    (hu : upper < 2 ^ k) (hf : ∀ i < count, f i < 2 ^ k)
    (h : ((packDigits (k+1) count (fun _ => 2 ^ k + upper) - packDigits (k+1) count f) &&&
      packDigits (k+1) count (fun _ => 2 ^ k)) = packDigits (k+1) count (fun _ => 2 ^ k)) :
    ∀ i < count, f i ≤ upper := by
  have hp : (2 : ℕ) ^ (k+1) = 2 ^ k + 2 ^ k := by rw [pow_succ, Nat.mul_two]
  have hp0 : 0 < (2 : ℕ) ^ k := Nat.two_pow_pos _
  have hle (i : ℕ) (hi : i < count) : f i ≤ 2 ^ k + upper := (hf i hi).le.trans (Nat.le_add_right _ _)
  rw [packDigits_sub hle] at h
  have hd (i : ℕ) (_ : i < count) : 2 ^ k + upper - f i < 2 ^ (k + 1) := by rw [hp]; omega
  have hg (i : ℕ) (_ : i < count) : 2 ^ k < 2 ^ (k+1) := by rw [hp]; omega
  rw [packDigits_land (by omega) _ _ hd hg] at h
  intro i hi
  apply guard_probe_lane hu (hf i hi)
  exact packDigits_injective_lanes (by omega) (fun j hj => Nat.and_le_left.trans_lt (hd j hj)) hg h i hi

end OnePlusTwoGRH
