import Mathlib

namespace OnePlusTwoGRH.Release.Prefix

def mask (length : ℕ) : ℕ := (1 <<< length) - 1

def shiftedUnion (bits : ℕ) (summands : List ℕ) : ℕ :=
  summands.foldl (fun result p => result ||| (bits <<< (p / 2))) 0

def covers (bits origin start length : ℕ) (summands : List ℕ) : Bool :=
  ((shiftedUnion bits summands >>> (start-origin)) &&& mask length) == mask length

private theorem foldBit {α : Type} (f : α → ℕ) (xs : List α) (a i : ℕ) :
    (xs.foldl (fun v p => v ||| f p) a).testBit i = true ↔
      a.testBit i = true ∨ ∃ p ∈ xs, (f p).testBit i = true := by
  induction xs generalizing a with
  | nil => simp
  | cons x xs induction =>
    simp only [List.foldl_cons, induction, Nat.testBit_or, Bool.or_eq_true, List.mem_cons]
    aesop

private theorem shiftedUnion_bit {bits i : ℕ} {summands : List ℕ}
    (bit : (shiftedUnion bits summands).testBit i = true) :
    ∃ p ∈ summands, p / 2 ≤ i ∧ bits.testBit (i-p/2) = true := by
  unfold shiftedUnion at bit
  obtain ⟨p, member, shifted⟩ := ((foldBit _ _ _ _).mp bit).resolve_left (by simp)
  simp only [Nat.testBit_shiftLeft, Bool.and_eq_true, decide_eq_true_eq] at shifted
  exact ⟨p, member, shifted⟩

/-- A verified odd bitmap and its shifted cover produce a true prime pair. -/
theorem prime_pair_of_cover {bits origin start length N : ℕ} {summands : List ℕ}
    (origin_le : origin ≤ start)
    (primeBits : ∀ i, bits.testBit i = true → (2*(origin+i)+1).Prime)
    (summandPrime : ∀ p ∈ summands, p.Prime ∧ p % 2 = 1)
    (checked : covers bits origin start length summands = true)
    (left : 2*(start+1) ≤ N) (right : N < 2*(start+length+1)) (evenN : Even N) :
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q = N := by
  let j := N/2-1-start
  have jdef : N = 2*(start+j+1) := by
    obtain ⟨k,hk⟩ := evenN
    dsimp [j]
    omega
  have hj : j < length := by omega
  have maskBit : (mask length).testBit j = true := by
    simp [mask, Nat.one_shiftLeft, hj]
  have equality : (shiftedUnion bits summands >>> (start-origin)) &&& mask length = mask length :=
    beq_iff_eq.mp checked
  have one : (((shiftedUnion bits summands >>> (start-origin)) &&& mask length).testBit j) = true :=
    equality.symm ▸ maskBit
  simp only [Nat.testBit_and, maskBit, Bool.and_true, Nat.testBit_shiftRight] at one
  obtain ⟨p, hp, lower, hit⟩ := shiftedUnion_bit one
  let r := start-origin+j-p/2
  have primeR : (2*(origin+r)+1).Prime := primeBits r hit
  obtain ⟨primeP, oddP⟩ := summandPrime p hp
  refine ⟨p, 2*(origin+r)+1, primeP, primeR, ?_⟩
  dsimp [r]
  omega

end OnePlusTwoGRH.Release.Prefix
