import OnePlusTwoBench.CollisionSpec
import Mathlib.Data.Nat.ModEq

namespace OnePlusTwoBench

theorem collision_image_eq {q : ℕ} (hq : 0 < q) (indices : Finset ℕ) (f : ℕ → ℕ)
    (hf : Function.Injective f) (hm : ∀ i j, f i % q = f j % q ↔ i % q = j % q) :
    collision q (indices.image f) = collision q indices := by
  rw [← collision_pairs hq, ← collision_pairs hq]
  symm
  apply Finset.card_bij (fun p _ => (f p.1, f p.2))
  · intro p hp
    obtain ⟨⟨hp₁, hp₂⟩, hr⟩ := (Finset.mem_filter.mp hp).imp_left Finset.mem_product.mp
    exact Finset.mem_filter.mpr ⟨Finset.mem_product.mpr
      ⟨Finset.mem_image_of_mem f hp₁, Finset.mem_image_of_mem f hp₂⟩, (hm _ _).mpr hr⟩
  · intro p _ r _ h
    exact Prod.ext (hf (congrArg Prod.fst h)) (hf (congrArg Prod.snd h))
  · intro p hp
    obtain ⟨⟨hp₁, hp₂⟩, hr⟩ := (Finset.mem_filter.mp hp).imp_left Finset.mem_product.mp
    obtain ⟨i, hi, he⟩ := Finset.mem_image.mp hp₁
    obtain ⟨j, hj, he'⟩ := Finset.mem_image.mp hp₂
    refine ⟨(i, j), Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨hi, hj⟩, ?_⟩,
      Prod.ext he he'⟩
    exact (hm i j).mp (by simpa only [he, he'] using hr)

theorem collision_affine_eq {q step : ℕ} (hq : 0 < q) (hs : 0 < step)
    (hc : step.Coprime q) (indices : Finset ℕ) (start : ℕ) :
    collision q (indices.image (fun i => start + step * i)) = collision q indices := by
  apply collision_image_eq hq
  · intro i j h
    exact Nat.eq_of_mul_eq_mul_left hs (Nat.add_left_cancel h)
  · intro i j
    change Nat.ModEq q (start + step * i) (start + step * j) ↔ Nat.ModEq q i j
    constructor
    · intro h
      exact (Nat.ModEq.add_left_cancel' start h).cancel_left_of_coprime hc.symm
    · intro h
      exact (h.mul_left step).add_left start

end OnePlusTwoBench
