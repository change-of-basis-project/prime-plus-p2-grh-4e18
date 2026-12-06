import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Finset.Prod

namespace OnePlusTwoBench

open scoped BigOperators

def collision (q : ℕ) (indices : Finset ℕ) : ℕ :=
  ∑ r ∈ Finset.range q, ((indices.filter fun i => i % q = r).card) ^ 2

theorem collision_pairs {q : ℕ} (hq : 0 < q) (indices : Finset ℕ) :
    ((indices ×ˢ indices).filter fun p => p.1 % q = p.2 % q).card = collision q indices := by
  let same := (indices ×ˢ indices).filter fun p => p.1 % q = p.2 % q
  have hm : (↑same : Set (ℕ × ℕ)).MapsTo
      (fun p => p.1 % q) (↑(Finset.range q) : Set ℕ) :=
    fun p _ => Finset.mem_range.mpr (Nat.mod_lt (p.1) hq)
  change same.card = collision q indices
  rw [Finset.card_eq_sum_card_fiberwise hm]
  apply Finset.sum_congr rfl
  intro r _
  have he : (same.filter fun p => p.1 % q = r) =
      (indices.filter fun i => i % q = r) ×ˢ (indices.filter fun i => i % q = r) := by
    ext p
    simp only [same, Finset.mem_filter, Finset.mem_product]
    constructor
    · rintro ⟨⟨⟨hp, hp'⟩, he⟩, hr⟩
      exact ⟨⟨hp, hr⟩, ⟨hp', he.symm.trans hr⟩⟩
    · rintro ⟨⟨hp, hr⟩, ⟨hp', hr'⟩⟩
      exact ⟨⟨⟨hp, hp'⟩, hr.trans hr'.symm⟩, hr⟩
  rw [he, Finset.card_product, pow_two]

end OnePlusTwoBench
