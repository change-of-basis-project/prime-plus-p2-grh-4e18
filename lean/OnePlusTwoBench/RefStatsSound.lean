import OnePlusTwoBench.RefStats
import Mathlib.Algebra.BigOperators.Ring.Finset

namespace OnePlusTwoBench

open scoped BigOperators

/-- Read the counter at a residue position, least significant plane first. -/
def lane (i : ℕ) : List ℕ → ℕ
  | [] => 0
  | a :: as => (a.testBit i).toNat + 2 * lane i as

def Padded (width : ℕ) (planes : List ℕ) : Prop :=
  ∀ p ∈ planes, ∀ i, width ≤ i → p.testBit i = false

private theorem foldHalf_lane {shift i : ℕ} (hi : i < shift) (carry : ℕ) (planes : List ℕ) :
    lane i (foldHalf shift (FiniteG3.lowBits shift) carry planes) =
      lane i planes + lane (i + shift) planes + (carry.testBit i).toNat := by
  induction planes generalizing carry with
  | nil => by_cases h : carry = 0 <;> simp [foldHalf, lane, h]
  | cons a as ih =>
    simp only [foldHalf, lane, ih, Nat.testBit_xor, Nat.testBit_and, Nat.testBit_or,
      Nat.testBit_shiftRight, FiniteG3.testBit_lowBits, decide_eq_true_eq.mpr hi, Bool.and_true]
    rw [Nat.add_comm shift i]
    cases a.testBit i <;> cases a.testBit (i + shift) <;> cases carry.testBit i <;>
      simp <;> omega

private theorem foldHalf_padded (shift carry : ℕ) (planes : List ℕ)
    (hc : ∀ i, shift ≤ i → carry.testBit i = false) (hp : Padded (shift * 2) planes) :
    Padded shift (foldHalf shift (FiniteG3.lowBits shift) carry planes) := by
  induction planes generalizing carry with
  | nil =>
    by_cases h : carry = 0
    · simp [foldHalf, h, Padded]
    · simpa [foldHalf, Padded, h] using hc
  | cons a as ih =>
    let low := a &&& FiniteG3.lowBits shift
    let high := a >>> shift
    let diff := low ^^^ high
    have low_zero (i : ℕ) (hi : shift ≤ i) : low.testBit i = false := by
      simp [low, FiniteG3.testBit_lowBits, Nat.not_lt.mpr hi]
    have high_zero (i : ℕ) (hi : shift ≤ i) : high.testBit i = false := by
      simpa [high, Nat.add_comm] using hp a (by simp) (i + shift) (by omega)
    have diff_zero (i : ℕ) (hi : shift ≤ i) : diff.testBit i = false := by
      simp [diff, low_zero i hi, high_zero i hi]
    have rem : Padded shift (foldHalf shift (FiniteG3.lowBits shift)
        ((low &&& high) ||| (carry &&& diff)) as) := by
      apply ih
      · intro i hi
        simp [low_zero i hi, diff_zero i hi]
      · intro p hp' i hi
        exact hp p (List.mem_cons_of_mem _ hp') i hi
    intro p hmem i hi
    change p ∈ (diff ^^^ carry) :: _ at hmem
    rcases List.mem_cons.mp hmem with he | he
    · rw [he, Nat.testBit_xor, diff_zero i hi, hc i hi]
      rfl
    · exact rem p he i hi

theorem foldPlanes_padded (modulus level : ℕ) (planes : List ℕ)
    (hp : Padded (modulus * 2 ^ level) planes) : Padded modulus (foldPlanes modulus level planes) := by
  induction level generalizing planes with
  | zero => simpa [foldPlanes] using hp
  | succ level ih =>
    rw [foldPlanes]
    apply ih
    simp only [Nat.shiftLeft_eq]
    apply foldHalf_padded
    · simp
    · simpa only [pow_succ, mul_assoc] using hp

theorem foldPlanes_lane {q i : ℕ} (hi : i < q) (level : ℕ) (as : List ℕ) :
    lane i (foldPlanes q level as) = ∑ k ∈ Finset.range (2 ^ level), lane (i + q * k) as := by
  induction level generalizing as with
  | zero => simp [foldPlanes]
  | succ level ih =>
    rw [foldPlanes, ih, pow_succ, mul_two, Finset.sum_range_add, ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro k hk
    have hk' := Finset.mem_range.mp hk
    have hshift : i + q * k < q * 2 ^ level := calc
      i + q * k < q + q * k := Nat.add_lt_add_right hi _
      _ = q * (k + 1) := by ring
      _ ≤ q * 2 ^ level := Nat.mul_le_mul_left _ (by omega)
    simp only [Nat.shiftLeft_eq]
    rw [foldHalf_lane hshift]
    simp only [Nat.zero_testBit, Bool.toNat_false, add_zero]
    rw [show i + q * k + q * 2 ^ level = i + q * (2 ^ level + k) by ring]

private theorem count_sum (w bits : ℕ) (h : ∀ i, w ≤ i → bits.testBit i = false) :
    FiniteG3.count bits w = ∑ i ∈ Finset.range w, (bits.testBit i).toNat := by
  rw [FiniteG3.count_eq _ _ h, FiniteG3.indices, Finset.card_filter]
  apply Finset.sum_congr rfl
  intro i _
  cases bits.testBit i <;> rfl

private theorem crossCount_sum (q p : ℕ) (ps : List ℕ) (h : Padded q (p :: ps)) :
    crossCount q p ps = ∑ i ∈ Finset.range q, (p.testBit i).toNat * lane i ps := by
  induction ps with
  | nil => simp [crossCount, lane]
  | cons other ps ih =>
    have ht : Padded q (p :: ps) := by
      intro b hb
      rcases List.mem_cons.mp hb with rfl | hb
      · exact h _ (by simp)
      · exact h b (List.mem_cons_of_mem _ (List.mem_cons_of_mem _ hb))
    have ho : ∀ i, q ≤ i → (p &&& other).testBit i = false := by
      intro i hi
      simp [h p (by simp) i hi]
    rw [crossCount, count_sum q _ ho, ih ht]
    simp only [Finset.mul_sum, ← Finset.sum_add_distrib, Nat.testBit_and, lane]
    apply Finset.sum_congr rfl
    intro i _
    cases p.testBit i <;> cases other.testBit i <;> simp <;> ring

/-- The bit-plane calculation is the exact sum of the squared lane counts. -/
theorem collisionValue_eq (q : ℕ) (planes : List ℕ) (hp : Padded q planes) :
    collisionValue q planes = ∑ i ∈ Finset.range q, (lane i planes) ^ 2 := by
  induction planes with
  | nil => simp [collisionValue, lane]
  | cons p ps ih =>
    have hpt (i : ℕ) (hi : q ≤ i) := hp p (by simp) i hi
    have ht : Padded q ps := fun b hb => hp b (List.mem_cons_of_mem _ hb)
    rw [collisionValue, count_sum q _ hpt, crossCount_sum q p ps hp, ih ht]
    simp only [Finset.mul_sum, ← Finset.sum_add_distrib, lane]
    apply Finset.sum_congr rfl
    intro i _
    cases p.testBit i <;> simp <;> ring

theorem width_le_fold {width q : ℕ} (hq : 0 < q) :
    width ≤ q * 2 ^ FiniteG3.depth width q := by
  cases width with
  | zero => simp
  | succ w =>
    have h := FiniteG3.quotient_lt_depth (q := q) (k := w) (width := w + 1) (by omega)
    exact Nat.succ_le_of_lt (by simpa [Nat.mul_comm] using (Nat.div_lt_iff_lt_mul hq).mp h)

theorem histogramPlanes_padded {width bits q : ℕ} (hq : 0 < q)
    (hb : ∀ i, width ≤ i → bits.testBit i = false) : Padded q (histogramPlanes width bits q) := by
  apply foldPlanes_padded
  intro p hmem i hi
  rw [List.mem_singleton.mp hmem]
  exact hb i ((width_le_fold hq).trans hi)

/-- Each lane counts the offsets in one residue class. -/
theorem histogramPlanes_lane {width bits q r : ℕ} (hr : r < q)
    (hb : ∀ i, width ≤ i → bits.testBit i = false) :
    lane r (histogramPlanes width bits q) =
      ((FiniteG3.indices bits width).filter fun i => i % q = r).card := by
  unfold histogramPlanes
  rw [foldPlanes_lane hr]
  let U := (Finset.range (2 ^ FiniteG3.depth width q)).filter fun j => bits.testBit (r + q * j)
  have hU : (∑ j ∈ Finset.range (2 ^ FiniteG3.depth width q), lane (r + q*j) [bits]) = U.card := by
    simp only [U, Finset.card_filter, lane, mul_zero, add_zero]
    apply Finset.sum_congr rfl
    intro j _
    cases (bits.testBit (r + q * j)) <;> rfl
  rw [hU]
  apply Finset.card_bij (fun j _ => r + q * j)
  · intro j hj
    have hbit := (Finset.mem_filter.mp hj).2
    have hwidth : r + q * j < width := by
      by_contra! h
      rw [hb _ h] at hbit
      contradiction
    refine Finset.mem_filter.mpr ⟨FiniteG3.mem_indices.mpr ⟨hwidth, hbit⟩, ?_⟩
    simp [Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hr]
  · intro j _ k _ hjk
    exact Nat.eq_of_mul_eq_mul_left (by omega) (Nat.add_left_cancel hjk)
  · intro i hi
    obtain ⟨⟨hiw, hib⟩, hir⟩ := (Finset.mem_filter.mp hi).imp_left FiniteG3.mem_indices.mp
    have h := Nat.mod_add_div i q
    rw [hir] at h
    refine ⟨i / q, Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (FiniteG3.quotient_lt_depth hiw), ?_⟩, h⟩
    simpa only [h] using hib

theorem bitmap_collision_eq {width bits q : ℕ} (hq : 0 < q)
    (hb : ∀ i, width ≤ i → bits.testBit i = false) :
    collisionValue q (histogramPlanes width bits q) = ∑ r ∈ Finset.range q,
      ((FiniteG3.indices bits width).filter fun i => i % q = r).card ^ 2 := by
  rw [collisionValue_eq _ _ (histogramPlanes_padded hq hb)]
  apply Finset.sum_congr rfl
  intro r hr
  rw [histogramPlanes_lane (Finset.mem_range.mp hr) hb]

end OnePlusTwoBench

