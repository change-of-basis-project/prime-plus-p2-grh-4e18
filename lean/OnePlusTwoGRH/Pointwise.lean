import Mathlib.Data.Nat.Factors
import Mathlib.Data.Real.Basic
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Algebra.Order.BigOperators.Group.List
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring

namespace OnePlusTwoGRH

open scoped BigOperators

/-- The first charge counts distinct medium prime divisors. -/
def firstCharge (Z Y m : ℕ) : ℕ :=
  ((Finset.Ico Z Y).filter fun q => q.Prime ∧ q ∣ m).card

/-- The second charge pays for a repeated medium prime only below the cube cutoff. -/
def squareCharge (Z Y B m : ℕ) : ℕ :=
  ((Finset.Ico Z Y).filter fun q => q.Prime ∧ q ^ 3 < B ∧ q ^ 2 ∣ m).card

/-- Twice the switching charge, using the sorted list with multiplicities. -/
def switchCharge (Y m : ℕ) : ℕ :=
  match m.primeFactorsList with
  | [q, r, _] => if Y ≤ r then (if Y ≤ q then 2 else 1) else 0
  | _ => 0

def good (m : ℕ) : ℝ := if m.primeFactorsList.length ≤ 2 then 1 else 0

def PointwiseBound : Prop :=
  ∀ {Z Y B m : ℕ}, 2 ≤ Z → Z ≤ Y → B ≤ Z * Y ^ 3 → 2 ≤ m → m < B →
    (∀ q, q.Prime → q ∣ m → Z ≤ q) →
    1 - ((firstCharge Z Y m : ℝ) + squareCharge Z Y B m + switchCharge Y m) / 2 ≤ good m

private theorem firstCharge_pos {Z Y m q : ℕ} (hZq : Z ≤ q) (hqY : q < Y)
    (hp : q.Prime) (hd : q ∣ m) : 0 < firstCharge Z Y m :=
  Finset.card_pos.mpr ⟨q, Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hZq, hqY⟩, hp, hd⟩⟩

private theorem firstCharge_two {Z Y m q r : ℕ} (hne : q ≠ r)
    (hq : Z ≤ q ∧ q < Y ∧ q.Prime ∧ q ∣ m) (hr : Z ≤ r ∧ r < Y ∧ r.Prime ∧ r ∣ m) :
    2 ≤ firstCharge Z Y m :=
  Finset.one_lt_card.mpr ⟨q, Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hq.1, hq.2.1⟩, hq.2.2⟩,
    r, Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hr.1, hr.2.1⟩, hr.2.2⟩, hne⟩

private theorem squareCharge_pos {Z Y B m q : ℕ} (hZq : Z ≤ q) (hqY : q < Y)
    (hp : q.Prime) (hCube : q ^ 3 < B) (hd : q ^ 2 ∣ m) : 0 < squareCharge Z Y B m :=
  Finset.card_pos.mpr ⟨q, Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hZq, hqY⟩, hp, hCube, hd⟩⟩

private theorem charges_of_three {Z Y B m a b c : ℕ} {tail : List ℕ}
    (hB : B ≤ Z * Y ^ 3) (hm : 2 ≤ m) (hmB : m < B)
    (rough : ∀ q, q.Prime → q ∣ m → Z ≤ q)
    (hf : m.primeFactorsList = a :: b :: c :: tail) :
    2 ≤ firstCharge Z Y m + squareCharge Z Y B m + switchCharge Y m := by
  have hFactors {q : ℕ} (hq : q ∈ a :: b :: c :: tail) : q.Prime ∧ q ∣ m := by
    apply (Nat.mem_primeFactorsList (show m ≠ 0 by omega)).mp
    rwa [hf]
  have hprod := Nat.prod_primeFactorsList (show m ≠ 0 by omega)
  rw [hf] at hprod
  simp only [List.prod_cons] at hprod
  have hSorted := (Nat.primeFactorsList_sorted m).pairwise
  rw [hf] at hSorted
  have htail := (List.pairwise_cons.mp hSorted).2
  have hab : a ≤ b := (List.pairwise_cons.mp hSorted).1 b (by simp)
  have hbc : b ≤ c := (List.pairwise_cons.mp htail).1 c (by simp)
  obtain ⟨ha, had⟩ := hFactors (show a ∈ a :: b :: c :: tail by simp)
  obtain ⟨hb, hbd⟩ := hFactors (show b ∈ a :: b :: c :: tail by simp)
  have hZa := rough a ha had
  have hZb := rough b hb hbd
  by_cases hbY : b < Y
  · have haY := hab.trans_lt hbY
    by_cases hab' : a = b
    · subst b
      have hTailProd : 1 ≤ tail.prod := by
        apply List.one_le_prod_of_one_le
        intro q hq
        exact (hFactors (List.mem_cons_of_mem _ (List.mem_cons_of_mem _ (List.mem_cons_of_mem _ hq)))).1.one_lt.le
      have hmRange : a ^ 3 ≤ m := calc
        a ^ 3 = a * (a * a) := by ring
        _ ≤ a * (a * (c * tail.prod)) := by
          apply Nat.mul_le_mul_left a
          apply Nat.mul_le_mul_left a
          calc a ≤ c := hbc
            _ = c * 1 := by simp
            _ ≤ c * tail.prod := Nat.mul_le_mul_left _ hTailProd
        _ = m := hprod
      have hsq : a ^ 2 ∣ m := ⟨c * tail.prod, by rw [← hprod]; ring⟩
      have hfirst := firstCharge_pos hZa haY ha had
      have hsecond := squareCharge_pos hZa haY ha (hmRange.trans_lt hmB) hsq
      omega
    · have ht := firstCharge_two hab' ⟨hZa, haY, ha, had⟩ ⟨hZb, hbY, hb, hbd⟩
      omega
  · have hYb := Nat.le_of_not_gt hbY
    cases tail with
    | nil =>
      by_cases haY : a < Y
      · have hfirst := firstCharge_pos hZa haY ha had
        have hs : switchCharge Y m = 1 := by simp [switchCharge, hf, hYb, Nat.not_le.mpr haY]
        omega
      · have hs : switchCharge Y m = 2 := by simp [switchCharge, hf, hYb, Nat.le_of_not_gt haY]
        omega
    | cons d tail =>
      have hcd : c ≤ d := (List.pairwise_cons.mp (List.pairwise_cons.mp htail).2).1 d (by simp)
      have hTailProd : 1 ≤ tail.prod := by
        apply List.one_le_prod_of_one_le
        intro q hq
        exact (hFactors (List.mem_cons_of_mem _ (List.mem_cons_of_mem _
          (List.mem_cons_of_mem _ (List.mem_cons_of_mem _ hq))))).1.one_lt.le
      have hYc := hYb.trans hbc
      have hYd := hYc.trans hcd
      have hmRange : Z * Y ^ 3 ≤ m := calc
        Z * Y ^ 3 = Z * (Y * (Y * (Y * 1))) := by ring
        _ ≤ a * (b * (c * (d * tail.prod))) := Nat.mul_le_mul hZa (Nat.mul_le_mul hYb (Nat.mul_le_mul hYc (Nat.mul_le_mul hYd hTailProd)))
        _ = m := hprod
      exact False.elim (Nat.not_lt_of_ge (hB.trans hmRange) hmB)

theorem pointwise_bound : PointwiseBound := by
  intro Z Y B m _ _ hB hm hmB rough
  by_cases hgood : m.primeFactorsList.length ≤ 2
  · simp only [good, if_pos hgood]
    have h₁ : (0 : ℝ) ≤ firstCharge Z Y m := Nat.cast_nonneg _
    have h₂ : (0 : ℝ) ≤ squareCharge Z Y B m := Nat.cast_nonneg _
    have h₃ : (0 : ℝ) ≤ switchCharge Y m := Nat.cast_nonneg _
    linarith
  · obtain ⟨a, b, c, tail, hf⟩ : ∃ a b c tail, m.primeFactorsList = a :: b :: c :: tail := by
      cases h : m.primeFactorsList with
      | nil => simp [h] at hgood
      | cons a t =>
        cases t with
        | nil => simp [h] at hgood
        | cons b t =>
          cases t with
          | nil => simp [h] at hgood
          | cons c tail => exact ⟨a, b, c, tail, rfl⟩
    have hc : (2 : ℝ) ≤ (firstCharge Z Y m : ℝ) + squareCharge Z Y B m + switchCharge Y m := by
      exact_mod_cast charges_of_three hB hm hmB rough hf
    simp only [good, if_neg hgood]
    linarith

end OnePlusTwoGRH


