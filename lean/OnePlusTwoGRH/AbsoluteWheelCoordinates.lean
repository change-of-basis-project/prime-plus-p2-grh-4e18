import OnePlusTwoGRH.PackedRotate
import Mathlib.Data.ZMod.Basic

namespace OnePlusTwoGRH

def absoluteShift (modulus prime j i : ℕ) : ℕ :=
  (i + (prime - 1 - j) * (modulus / prime)) % modulus

theorem avoidAxis_preimage {modulus prime i j : ℕ} (hd : prime ∣ modulus)
    (hi : i < modulus) (hj : j < prime-1) :
    rotateBlockPreimage modulus ((j+1)*(modulus/prime)) i = absoluteShift modulus prime j i := by
  let d := modulus/prime
  let step := (j+1)*d
  let back := (prime-1-j)*d
  have hsum : step + back = modulus := by
    dsimp only [step, back]
    rw [← Nat.add_mul, show j+1+(prime-1-j)=prime by omega]
    exact Nat.mul_div_cancel' hd
  change (if i % modulus < step then i + (modulus-step) else i-step) = (i+back)%modulus
  rw [Nat.mod_eq_of_lt hi]
  by_cases h : i<step
  · rw [if_pos h, Nat.mod_eq_of_lt (by omega : i+back<modulus)]
    omega
  · rw [if_neg h, show i+back = (i-step)+modulus by omega, Nat.add_mod_right,
      Nat.mod_eq_of_lt (by omega : i-step<modulus)]

/-- Rotating one CRT coordinate preserves any modulus dividing the stride. -/
theorem absoluteShift_other {modulus prime q i j : ℕ} (hq : q ∣ modulus)
    (hstride : q ∣ modulus/prime) : absoluteShift modulus prime j i % q = i % q := by
  unfold absoluteShift
  rw [Nat.mod_mod_of_dvd _ hq]
  obtain ⟨k, hk⟩ := hstride
  rw [hk, show (prime-1-j)*(q*k) = q*((prime-1-j)*k) by ac_rfl, Nat.add_mul_mod_self_left]

private theorem affine_mod_cancel {q d i x y : ℕ} (hp : q.Prime) (hd : d.Coprime q)
    (hx : x < q) (hy : y < q) (h : (i+x*d)%q = (i+y*d)%q) : x = y := by
  haveI : NeZero q := ⟨hp.ne_zero⟩
  have he : ((i+x*d : ℕ) : ZMod q) = ((i+y*d : ℕ) : ZMod q) :=
    (ZMod.natCast_eq_natCast_iff' _ _ _).mpr h
  simp only [Nat.cast_add, Nat.cast_mul] at he
  have hu : IsUnit ((d : ℕ) : ZMod q) := (ZMod.isUnit_iff_coprime d q).mpr hd
  have hz : (x : ZMod q) = (y : ZMod q) := hu.mul_right_cancel (add_left_cancel he)
  have hm := (ZMod.natCast_eq_natCast_iff' x y q).mp hz
  simpa only [Nat.mod_eq_of_lt hx, Nat.mod_eq_of_lt hy] using hm

theorem absoluteShift_self_ne {modulus prime i j : ℕ} (hp : prime.Prime)
    (hd : prime ∣ modulus) (hc : (modulus/prime).Coprime prime) (hj : j < prime-1) :
    absoluteShift modulus prime j i % prime ≠ i % prime := by
  unfold absoluteShift
  rw [Nat.mod_mod_of_dvd _ hd]
  intro he
  have hz : (i + 0 * (modulus/prime)) % prime = i % prime := by simp
  have hzero := affine_mod_cancel hp hc (show prime-1-j<prime by omega) hp.pos (he.trans hz.symm)
  omega

theorem absoluteShift_self_inj {modulus prime i j k : ℕ} (hp : prime.Prime)
    (hd : prime ∣ modulus) (hc : (modulus/prime).Coprime prime)
    (hj : j < prime-1) (hk : k < prime-1)
    (he : absoluteShift modulus prime j i % prime = absoluteShift modulus prime k i % prime) : j = k := by
  simp only [absoluteShift, Nat.mod_mod_of_dvd _ hd] at he
  have he' := affine_mod_cancel hp hc (show prime-1-j<prime by omega) (show prime-1-k<prime by omega) he
  omega

end OnePlusTwoGRH
