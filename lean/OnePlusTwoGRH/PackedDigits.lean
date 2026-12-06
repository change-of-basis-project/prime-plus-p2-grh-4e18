import OnePlusTwoGRH.Swar.PackedBits

set_option autoImplicit false

namespace OnePlusTwoGRH

open scoped BigOperators

/-- Evaluate the finite lane polynomial at the radix `2 ^ slot`. The entries
are unrestricted coefficients. Bitwise identities impose a lane bound. -/
def packDigits (slot count : ℕ) (f : ℕ → ℕ) : ℕ :=
  ∑ i ∈ Finset.range count, f i * (2 ^ slot) ^ i

theorem packDigits_congr {slot count : ℕ} {f g : ℕ → ℕ}
    (h : ∀ i < count, f i = g i) : packDigits slot count f = packDigits slot count g := by
  unfold packDigits
  exact Finset.sum_congr rfl (fun i hi => congrArg (fun v => v * (2 ^ slot) ^ i)
    (h i (Finset.mem_range.mp hi)))

theorem packDigits_add (slot count : ℕ) (f g : ℕ → ℕ) :
    packDigits slot count f + packDigits slot count g =
      packDigits slot count (fun i => f i + g i) :=
  Swar.digits_add (2 ^ slot) count f g

theorem packDigits_mul (slot count k : ℕ) (f : ℕ → ℕ) :
    packDigits slot count f * k = packDigits slot count (fun i => f i * k) := by
  calc
    packDigits slot count f * k = k * packDigits slot count f := Nat.mul_comm _ _
    _ = packDigits slot count (fun i => k * f i) := Swar.digits_mul (2 ^ slot) count k f
    _ = packDigits slot count (fun i => f i * k) :=
      packDigits_congr (fun i _ => Nat.mul_comm k (f i))

theorem packDigits_sub {slot count : ℕ} {f g : ℕ → ℕ} (h : ∀ i < count, g i ≤ f i) :
    packDigits slot count f - packDigits slot count g =
      packDigits slot count (fun i => f i - g i) := by
  apply Nat.sub_eq_of_eq_add'
  calc
    packDigits slot count f = packDigits slot count (fun i => g i + (f i - g i)) :=
      packDigits_congr (fun i hi => (Nat.add_sub_of_le (h i hi)).symm)
    _ = packDigits slot count g + packDigits slot count (fun i => f i - g i) :=
      (packDigits_add slot count g (fun i => f i - g i)).symm

theorem packDigits_testBit {slot : ℕ} (hslot : 0 < slot) (count : ℕ) (f : ℕ → ℕ)
    (hf : ∀ i < count, f i < 2 ^ slot) (k : ℕ) :
    (packDigits slot count f).testBit k =
      if k / slot < count then (f (k / slot)).testBit (k % slot) else false :=
  Swar.packed_testBit hslot f hf k

theorem packDigits_land {slot count : ℕ} (hslot : 0 < slot) (f g : ℕ → ℕ)
    (hf : ∀ i < count, f i < 2 ^ slot) (hg : ∀ i < count, g i < 2 ^ slot) :
    packDigits slot count f &&& packDigits slot count g =
      packDigits slot count (fun i => f i &&& g i) :=
  Swar.digits_land hslot f g hf hg

theorem packDigits_xor {slot count : ℕ} (hslot : 0 < slot) (f g : ℕ → ℕ)
    (hf : ∀ i < count, f i < 2 ^ slot) (hg : ∀ i < count, g i < 2 ^ slot) :
    packDigits slot count f ^^^ packDigits slot count g =
      packDigits slot count (fun i => f i ^^^ g i) := by
  have hresult (i : ℕ) (hi : i < count) : f i ^^^ g i < 2 ^ slot :=
    Nat.xor_lt_two_pow (hf i hi) (hg i hi)
  apply Nat.eq_of_testBit_eq
  intro bit
  rw [Nat.testBit_xor, packDigits_testBit hslot count f hf,
    packDigits_testBit hslot count g hg, packDigits_testBit hslot count _ hresult]
  by_cases inside : bit / slot < count <;> simp [inside, Nat.testBit_xor]

theorem packDigits_shiftRight {slot count : ℕ} (hslot : 0 < slot) (offset : ℕ) (f : ℕ → ℕ)
    (hf : ∀ i < count, f i < 2 ^ slot) :
    packDigits slot count f >>> (slot * offset) =
      packDigits slot count (fun i => if i + offset < count then f (i + offset) else 0) := by
  let tail : ℕ → ℕ := fun i => if i + offset < count then f (i + offset) else 0
  have htail : ∀ i < count, tail i < 2 ^ slot := by
    intro i _
    dsimp [tail]
    split_ifs with h
    · exact hf _ h
    · exact Nat.two_pow_pos slot
  change packDigits slot count f >>> (slot * offset) = packDigits slot count tail
  apply Nat.eq_of_testBit_eq
  intro bit
  rw [Nat.testBit_shiftRight, packDigits_testBit hslot count f hf,
    packDigits_testBit hslot count tail htail, add_comm (slot * offset) bit,
    Nat.add_mul_div_left bit offset hslot, Nat.add_mul_mod_self_left]
  by_cases moved : bit / slot + offset < count
  · have inside : bit / slot < count := by omega
    simp [tail, moved, inside]
  · by_cases inside : bit / slot < count <;> simp [tail, moved, inside]

end OnePlusTwoGRH
