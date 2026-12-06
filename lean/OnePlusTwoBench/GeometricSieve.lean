import OnePlusTwoBench.OddSieve
import OnePlusTwoBench.PackedBits
import OnePlusTwoBench.GroupedSieve

namespace OnePlusTwoBench

def geometricCross (first width p : ℕ) : ℕ :=
  let start := anchor first p
  if p * p < 2 * (first + width) + 1 ∧ start < width then
    repeatLanes p ((width - 1 - start) / p + 1) 1 <<< start
  else 0

def geometricSieve (first width : ℕ) (seeds : List ℕ) : ℕ :=
  sieveWith width (geometricCross first width) seeds

theorem geometric_mask_bit {p count i : ℕ} (hp : 0 < p) :
    (repeatLanes p count 1).testBit i = true ↔ ∃ k < count, i = p * k := by
  rw [repeatLanes_eq _ _ _ hp, packed_testBit hp _ (fun _ _ => Nat.one_lt_two_pow hp.ne')]
  have h : (if i / p < count then (1 : ℕ).testBit (i % p) else false) = true ↔
      i / p < count ∧ i % p = 0 := by
    by_cases hi : i / p < count <;> simp [hi, Nat.testBit_one_eq_true_iff_self_eq_zero]
  rw [h]
  constructor
  · rintro ⟨hlt, hz⟩
    exact ⟨i / p, hlt, by
      have h := Nat.mod_add_div i p
      omega⟩
  · rintro ⟨k, hk, rfl⟩
    simp [Nat.mul_div_cancel_left _ hp, hk]

private theorem geometric_cross_bit {first width p i : ℕ} (hi : i < width) (hp : 0 < p) :
    (geometricCross first width p).testBit i = (oddCross first width p).testBit i := by
  let start := anchor first p
  by_cases hs : p * p < 2 * (first + width) + 1
  · by_cases hstart : start < width
    · apply Bool.eq_iff_iff.mpr
      simp only [geometricCross, oddCross, hs, true_and, show anchor first p < width from hstart,
        ite_true, Nat.testBit_shiftLeft, Bool.and_eq_true, decide_eq_true_eq, geometric_mask_bit hp,
        FiniteG3.period_spec hi hp]
      constructor
      · rintro ⟨hle, k, _, hk⟩
        exact ⟨k, by omega⟩
      · rintro ⟨k, rfl⟩
        have hk : k ≤ (width - 1 - anchor first p) / p :=
          (Nat.le_div_iff_mul_le hp).mpr (by rw [mul_comm]; omega)
        exact ⟨by omega, k, by omega, by omega⟩
    · simp [geometricCross, oddCross, hs, FiniteG3.period, show ¬ anchor first p < width from hstart]
  · simp [geometricCross, oddCross, hs]

theorem geometricSieve_eq {first width : ℕ} (ps : List ℕ) (hp : ∀ p ∈ ps, 0 < p) :
    geometricSieve first width ps = oddSieve first width ps := by
  apply Nat.eq_of_testBit_eq
  intro i
  by_cases hi : i < width
  · simp only [geometricSieve, oddSieve, sieveWith, FiniteG3.testBit_lowBits,
      decide_eq_true_eq.mpr hi, Nat.testBit_and, Nat.testBit_xor, Bool.true_and,
      Bool.true_xor, Bool.not_inj_iff, crossSeeds_eq]
    apply Bool.eq_iff_iff.mpr
    simp only [FiniteG3.fold_or_spec, Nat.zero_testBit, Bool.false_eq_true, false_or]
    constructor
    · rintro ⟨p, hps, hbit⟩
      exact ⟨p, hps, (geometric_cross_bit hi (hp p hps)) ▸ hbit⟩
    · rintro ⟨p, hps, hbit⟩
      exact ⟨p, hps, (geometric_cross_bit hi (hp p hps)).symm ▸ hbit⟩
  · simp [geometricSieve, oddSieve, sieveWith, FiniteG3.testBit_lowBits, hi]

def geometricGrouped (first width : ℕ) (blocks : List (List ℕ)) : ℕ :=
  groupedSieve width (geometricCross first width) (oddSeedBlocks blocks)

theorem geometricGrouped_eq (first width : ℕ) (blocks : List (List ℕ)) :
    geometricGrouped first width blocks = geometricSieve first width (oddSeeds blocks) := by
  simp only [geometricGrouped, groupedSieve_eq, oddSeedBlocks_flatten, geometricSieve]

private def geometricCrossSingle (first width p : ℕ) : ℕ :=
  let start := anchor first p
  if p * p < 2 * (first + width) + 1 ∧ start < width then
    let count := (width - 1 - start) / p + 1
    (if count = 1 then 1 else repeatLanes p count 1) <<< start
  else 0

private theorem geometricCrossSingle_eq (first width p : ℕ) (hp : 0 < p) :
    geometricCrossSingle first width p = geometricCross first width p := by
  have h : repeatLanes p 1 1 = 1 := by rw [repeatLanes_eq _ _ _ hp]; simp [digits]
  by_cases hs : p * p < 2 * (first + width) + 1 ∧ anchor first p < width
  · simp only [geometricCrossSingle, geometricCross, hs, ite_true]
    by_cases hcount : (width - 1 - anchor first p) / p + 1 = 1
    · simp only [hcount, ite_true, h]
    · simp only [hcount, ite_false]
  · simp only [geometricCrossSingle, geometricCross, hs, ite_false]

theorem crossSeeds_congr {f g : ℕ → ℕ} (ps : List ℕ) (acc : ℕ)
    (h : ∀ p ∈ ps, f p = g p) : crossSeeds f ps acc = crossSeeds g ps acc := by
  induction ps generalizing acc with
  | nil => rfl
  | cons p ps ih =>
    simp only [crossSeeds, withWord_eq, h p (by simp)]
    exact ih _ (fun p hp => h p (List.mem_cons_of_mem _ hp))

def geometricSingle (first width : ℕ) (ps : List ℕ) : ℕ :=
  sieveWith width (geometricCrossSingle first width) ps

theorem geometricSingle_eq (first width : ℕ) (ps : List ℕ) (hp : ∀ p ∈ ps, 0 < p) :
    geometricSingle first width ps = geometricSieve first width ps := by
  simp only [geometricSingle, geometricSieve, sieveWith]
  rw [crossSeeds_congr ps 0 (fun p h => geometricCrossSingle_eq first width p (hp p h))]

end OnePlusTwoBench
