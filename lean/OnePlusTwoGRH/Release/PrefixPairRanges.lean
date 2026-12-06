import Mathlib

namespace OnePlusTwoGRH.Release.Prefix

def PrimePairsOn (lower upper : ℕ) : Prop :=
  ∀ N : ℕ, lower ≤ N → N < upper → Even N → ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q = N

theorem join_prime_pairs {a b c : ℕ} (left : PrimePairsOn a b) (right : PrimePairsOn b c) : PrimePairsOn a c := by
  intro N low high evenN
  by_cases before : N < b
  · exact left N low before evenN
  · exact right N (Nat.le_of_not_gt before) high evenN

theorem one_plus_two_of_pair {N : ℕ} (pair : ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q=N) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  obtain ⟨p,q,hp,hq,eq⟩ := pair
  have residue : N-p=q := by omega
  exact ⟨p,hp,by rw [residue]; exact hq.two_le,by simp [residue,Nat.primeFactorsList_prime hq]⟩

end OnePlusTwoGRH.Release.Prefix
