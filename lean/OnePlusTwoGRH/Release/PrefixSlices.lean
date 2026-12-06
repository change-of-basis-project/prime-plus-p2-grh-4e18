import OnePlusTwoGRH.Release.PrefixDirect

namespace OnePlusTwoGRH.Release.Prefix

def PrimeWord (origin width bits : ℕ) : Prop :=
  ∀ i, bits.testBit i = true → i < width ∧ (2*(origin+i)+1).Prime

def cutWord (bits offset width : ℕ) : ℕ := (bits >>> offset) &&& mask width

theorem primeWord_cut {bits first offset width : ℕ}
    (source : ∀ i, offset ≤ i → i < offset+width → bits.testBit i = true → (2*(first+i)+1).Prime) :
    PrimeWord (first+offset) width (cutWord bits offset width) := by
  intro i hit
  simp only [cutWord, Nat.testBit_and, Nat.testBit_shiftRight, mask, Nat.one_shiftLeft,
    Nat.testBit_two_pow_sub_one, Bool.and_eq_true, decide_eq_true_eq] at hit
  have prime := source (offset+i) (by omega) (by omega) hit.1
  exact ⟨hit.2, by simpa only [Nat.add_assoc] using prime⟩

theorem primeWord_join {left right origin low high : ℕ}
    (a : PrimeWord origin low left) (b : PrimeWord (origin+low) high right) :
    PrimeWord origin (low+high) (left ||| (right <<< low)) := by
  intro i hit
  rw [Nat.testBit_or, Bool.or_eq_true] at hit
  rcases hit with hit | hit
  · exact ⟨(a i hit).1.trans_le (Nat.le_add_right _ _), (a i hit).2⟩
  · rw [Nat.testBit_shiftLeft, Bool.and_eq_true, decide_eq_true_eq] at hit
    obtain ⟨below, prime⟩ := b (i-low) hit.2
    have equal : origin+low+(i-low) = origin+i := by omega
    exact ⟨by omega, equal ▸ prime⟩

theorem prime_pair_of_primeWord {bits origin start length stockWidth N : ℕ} {summands : List ℕ}
    (origin_le : origin ≤ start) (primeBits : PrimeWord origin stockWidth bits)
    (summandPrime : ∀ p ∈ summands, p.Prime ∧ p % 2 = 1)
    (checked : covers bits origin start length summands = true)
    (left : 2*(start+1) ≤ N) (right : N < 2*(start+length+1)) (evenN : Even N) :
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q = N :=
  prime_pair_of_cover origin_le (fun i hit => (primeBits i hit).2) summandPrime checked left right evenN

end OnePlusTwoGRH.Release.Prefix
