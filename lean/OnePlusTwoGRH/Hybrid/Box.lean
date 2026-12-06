import Mathlib.Tactic

namespace OnePlusTwoGRH.Hybrid

abbrev primesInBox (lo hi : ℕ) := (Finset.Ico lo hi).filter Nat.Prime
abbrev endpoint (n : ℕ) : ℝ := ((n - 1 : ℕ) : ℝ)

theorem primesInBox_le_oddSlots {lo hi : ℕ} (hl : 3 ≤ lo) :
    (primesInBox lo hi).card ≤ hi / 2 - lo / 2 := by
  have odd (p : ℕ) (hp : p ∈ primesInBox lo hi) : p % 2 = 1 := by
    obtain ⟨hr, prime⟩ := Finset.mem_filter.mp hp
    have := (Finset.mem_Ico.mp hr).1
    exact prime.eq_two_or_odd.resolve_left (by omega)
  have h : (primesInBox lo hi).card ≤ (Finset.Ico (lo / 2) (hi / 2)).card := by
    apply Finset.card_le_card_of_injOn (fun p : ℕ => p / 2)
    · intro p hp
      have ho := odd p hp
      obtain ⟨hp₁, hp₂⟩ := Finset.mem_Ico.mp (Finset.mem_filter.mp hp).1
      change p / 2 ∈ Finset.Ico (lo / 2) (hi / 2)
      exact Finset.mem_Ico.mpr ⟨by omega, by omega⟩
    · intro p hp q hq he
      have hp' := odd p hp
      have hq' := odd q hq
      change p / 2 = q / 2 at he
      omega
  simpa using h

theorem primesInBox_le_finite {lo hi U : ℕ} (stock : Finset ℕ)
    (complete : ∀ p ∈ Finset.Ico lo hi, p.Prime → p ∈ stock) (price : stock.card ≤ U) :
    (primesInBox lo hi).card ≤ U :=
  (Finset.card_le_card (fun p hp => complete p (Finset.mem_filter.mp hp).1
    (Finset.mem_filter.mp hp).2)).trans price

end OnePlusTwoGRH.Hybrid
