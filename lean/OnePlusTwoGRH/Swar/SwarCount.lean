import OnePlusTwoGRH.Swar.PackedBits
import OnePlusTwoGRH.Swar.SwarCore
import Mathlib.Algebra.Order.BigOperators.Group.Finset

namespace OnePlusTwoGRH.Swar

open scoped BigOperators

theorem laneSlice {period field offset groups : ℕ}
    (hf : 0 < field) (hs : field + offset ≤ period)
    (f : ℕ → ℕ) (h : ∀ i < groups, f i < 2 ^ period) :
    (digits (2 ^ period) groups f >>> offset) &&&
      repeatLanes period groups ((1 <<< field) - 1) =
      digits (2 ^ period) groups (fun i => f i / 2 ^ offset % 2 ^ field) := by
  have hp : 0 < period := by omega
  have hmask : 2 ^ field - 1 < (2 : ℕ) ^ period :=
    (Nat.sub_lt (Nat.two_pow_pos _) (by decide)).trans_le
      (Nat.pow_le_pow_right (by decide) (by omega))
  have hmod (i : ℕ) (_ : i < groups) : f i / 2 ^ offset % 2 ^ field < (2 : ℕ) ^ period :=
    (Nat.mod_lt _ (Nat.two_pow_pos _)).trans_le (Nat.pow_le_pow_right (by decide) (by omega))
  simp only [Nat.shiftLeft_eq, one_mul]
  rw [repeatLanes_eq _ _ _ hp]
  apply Nat.eq_of_testBit_eq
  intro k
  rw [Nat.testBit_and, Nat.testBit_shiftRight, packed_testBit hp f h,
    packed_testBit hp _ (fun _ _ => hmask), packed_testBit hp _ hmod]
  by_cases hk : k / period < groups
  · simp only [if_pos hk, Nat.testBit_two_pow_sub_one, Nat.testBit_mod_two_pow]
    by_cases hr : k % period < field
    · have he : offset + k = (offset + k % period) + (k / period) * period := by
        have := Nat.mod_add_div' k period
        omega
      have hlt : offset + k % period < period := by omega
      rw [he, Nat.add_mul_div_right _ _ hp, Nat.div_eq_of_lt hlt, zero_add,
        Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hlt, if_pos hk,
        decide_eq_true_eq.mpr hr, Bool.and_true, Bool.true_and, Nat.testBit_div_two_pow, add_comm]
    · simp [hr]
  · simp [hk]

theorem digits_pairs (base groups : ℕ) (f : ℕ → ℕ) :
    digits base (2 * groups) f =
      digits (base ^ 2) groups (fun i => f (2 * i) + base * f (2 * i + 1)) := by
  induction groups with
  | zero => simp [digits]
  | succ n ih =>
    have he : 2 * (n + 1) = 2 * n + 1 + 1 := by omega
    rw [he]
    simp only [digits, Finset.sum_range_succ, ← pow_mul, pow_succ base (2 * n)] at ih ⊢
    rw [ih]
    ring

private theorem pairLanes_eq {stride groups : ℕ} (hs : 0 < stride) (f : ℕ → ℕ)
    (hf : ∀ i < 2 * groups, f i < 2 ^ stride) :
    pairLanes stride groups (digits (2 ^ stride) (2 * groups) f) =
      digits (2 ^ (2 * stride)) groups (fun i => f (2 * i) + f (2 * i + 1)) := by
  rw [digits_pairs, ← pow_mul, mul_comm stride 2]
  let g := fun i => f (2 * i) + 2 ^ stride * f (2 * i + 1)
  have hg (i : ℕ) (hi : i < groups) : g i < 2 ^ (2 * stride) := by
    have h0 := hf (2 * i) (by omega)
    have h1 := hf (2 * i + 1) (by omega)
    have hm := Nat.mul_le_mul_left (2 ^ stride) h1
    change 2 ^ stride * (f (2 * i + 1) + 1) ≤ 2 ^ stride * 2 ^ stride at hm
    rw [mul_add, mul_one] at hm
    rw [mul_comm 2 stride, pow_mul, pow_two]
    dsimp [g]
    omega
  have hlow := laneSlice (field := stride) (offset := 0) hs (by omega) g hg
  have hhigh := laneSlice (field := stride) (offset := stride) hs (by omega) g hg
  simp only [Nat.shiftRight_zero, pow_zero, Nat.div_one, g,
    Nat.add_mul_mod_self_left] at hlow
  simp only [g, Nat.add_mul_div_left _ _ (Nat.two_pow_pos stride)] at hhigh
  unfold pairLanes
  change (digits (2 ^ (2 * stride)) groups g &&& _) +
    ((digits (2 ^ (2 * stride)) groups g >>> stride) &&& _) = _
  rw [hlow, hhigh, digits_add]
  apply Finset.sum_congr rfl
  intro i hi
  dsimp only
  have hi' := Finset.mem_range.mp hi
  rw [Nat.mod_eq_of_lt (hf (2 * i) (by omega)), Nat.div_eq_of_lt (hf (2 * i) (by omega)),
    zero_add, Nat.mod_eq_of_lt (hf (2 * i + 1) (by omega))]

private def blockCount (word width i : ℕ) : ℕ :=
  ∑ k ∈ Finset.range width, (word.testBit (width * i + k)).toNat

private theorem blockCount_le (word width i : ℕ) : blockCount word width i ≤ width := by
  unfold blockCount
  calc
    _ ≤ ∑ _ ∈ Finset.range width, 1 := by
      apply Finset.sum_le_sum
      intro k _
      cases word.testBit (width * i + k) <;> decide
    _ = width := by simp

private theorem blockCount_add (word width i : ℕ) :
    blockCount word width (2 * i) + blockCount word width (2 * i + 1) =
      blockCount word (2 * width) i := by
  unfold blockCount
  rw [two_mul width, Finset.sum_range_add]
  congr 1 <;>
    (apply Finset.sum_congr rfl; intro k _; congr 2; ring)

private theorem countLanes_eq {word : ℕ} (level groups : ℕ)
    (hw : word < 2 ^ (2 ^ level * groups)) :
    countLanes level groups word =
      digits (2 ^ (2 ^ level)) groups (blockCount word (2 ^ level)) := by
  induction level generalizing groups with
  | zero =>
    simp only [countLanes, pow_zero, one_mul, pow_one] at hw ⊢
    have hword := packed_of_bound (slot := 1) (count := groups) (by decide)
      (by simpa [pow_one] using hw)
    conv_lhs =>
      rw [show word = digits 2 groups (fun i => word / 2 ^ i % 2) by simpa using hword]
    apply Finset.sum_congr rfl
    intro i _
    simp only [blockCount, one_mul, Finset.range_one, Finset.sum_singleton, add_zero]
    rw [Nat.testBit_eq_decide_div_mod_eq]
    have h := Nat.mod_lt (word / 2 ^ i) (by decide : 0 < 2)
    interval_cases hm : word / 2 ^ i % 2 <;> simp [hm]
  | succ level ih =>
    simp only [countLanes, withWord_eq, pow_succ' (2 : ℕ) level] at hw ⊢
    have hs : 2 ^ level * (groups * 2) = 2 * 2 ^ level * groups := by ring
    rw [ih (groups * 2) (by rwa [hs]), mul_comm groups 2]
    rw [pairLanes_eq (Nat.two_pow_pos _) _]
    · apply Finset.sum_congr rfl
      intro i _
      simp only [blockCount_add]
    · intro i _
      exact (blockCount_le _ _ _).trans_lt Nat.lt_two_pow_self

theorem swarCount_eq {width word : ℕ} (hw : word < 2 ^ width) (hc : width < 0xffffffff) :
    swarCount width word = (FiniteG3.indices word width).card := by
  have hroom : width ≤ 32 * ((width + 31) / 32) := by omega
  have hp : word < 2 ^ (2 ^ 5 * ((width + 31) / 32)) :=
    hw.trans_le (Nat.pow_le_pow_right (by decide) hroom)
  have hsum : ∑ i ∈ Finset.range ((width + 31) / 32), blockCount word 32 i =
      ∑ i ∈ Finset.range width, (word.testBit i).toNat := by
    have hblock (n : ℕ) : ∑ i ∈ Finset.range n, blockCount word 32 i =
        ∑ i ∈ Finset.range (32 * n), (word.testBit i).toNat := by
      induction n with
      | zero => simp
      | succ n ih =>
        rw [Finset.sum_range_succ, ih, mul_add, mul_one, Finset.sum_range_add]
        rfl
    rw [hblock]
    symm
    apply Finset.sum_subset (Finset.range_mono hroom)
    intro i _ hi
    have hwi : width ≤ i := Nat.le_of_not_gt (fun h => hi (Finset.mem_range.mpr h))
    rw [Nat.testBit_lt_two_pow (hw.trans_le (Nat.pow_le_pow_right (by decide) hwi))]
    rfl
  have hcard : (∑ i ∈ Finset.range width, (word.testBit i).toNat) =
      (FiniteG3.indices word width).card := by
    simp only [FiniteG3.indices, Finset.card_filter]
    apply Finset.sum_congr rfl
    intro i _
    cases word.testBit i <;> rfl
  unfold swarCount
  rw [countLanes_eq _ _ hp]
  have hm := digits_modEq_sum (2 ^ 32) ((width + 31) / 32) (by decide) (blockCount word 32)
  have he := Nat.mod_eq_of_modEq hm (by rw [hsum, hcard]; exact
    (Finset.card_filter_le _ _).trans_lt (by simpa using hc))
  exact he.trans (hsum.trans hcard)

end OnePlusTwoGRH.Swar
