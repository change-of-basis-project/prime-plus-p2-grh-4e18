import OnePlusTwoBench.RefStatsSound
import OnePlusTwoBench.SwarCount
import OnePlusTwoBench.PlanesCore

namespace OnePlusTwoBench

open scoped BigOperators

theorem withPlanes_eq {α : Type} (xs : List ℕ) (f : List ℕ → α) :
    withPlanes xs f = f xs := by
  induction xs generalizing f with
  | nil => rfl
  | cons x xs ih => simp only [withPlanes, withWord_eq, ih]

theorem strictFold_eq (q level : ℕ) (as : List ℕ) :
    strictFold q level as = foldPlanes q level as := by
  induction level generalizing as with
  | zero => rfl
  | succ level ih => simp only [strictFold, withPlanes_eq, foldPlanes, ih]

private theorem swarCount_eq_count {q p : ℕ} (hq : q < 0xffffffff)
    (hp : ∀ i, q ≤ i → p.testBit i = false) : swarCount q p = FiniteG3.count p q := by
  have h := FiniteG3.crop_eq hp
  unfold FiniteG3.lowBits at h
  rw [Nat.shiftLeft_eq, one_mul, Nat.and_two_pow_sub_one_eq_mod] at h
  have hlt : p < 2 ^ q := h.symm.trans_lt (Nat.mod_lt _ (Nat.two_pow_pos _))
  rw [swarCount_eq hlt hq, FiniteG3.count_eq _ _ hp]

private theorem swarCross_eq {q p : ℕ} (hq : q < 0xffffffff) (ps : List ℕ)
    (hp : ∀ i, q ≤ i → p.testBit i = false) : swarCross q p ps = crossCount q p ps := by
  induction ps with
  | nil => rfl
  | cons b bs ih =>
    have hland (i : ℕ) (hi : q ≤ i) : (p &&& b).testBit i = false := by
      simp only [Nat.testBit_and, hp i hi, Bool.false_and]
    simp only [swarCross, crossCount, ih, swarCount_eq_count hq hland]

theorem swarCollision_eq {q : ℕ} (hq : q < 0xffffffff) (ps : List ℕ) (hp : Padded q ps) :
    swarCollision q ps = collisionValue q ps := by
  induction ps with
  | nil => rfl
  | cons p ps ih =>
    have hp' := hp p (by simp)
    have hps : Padded q ps := fun b hb => hp b (List.mem_cons_of_mem _ hb)
    simp only [swarCollision, collisionValue, swarCount_eq_count hq hp',
      swarCross_eq hq ps hp', ih hps]

theorem strictGroups_reference (width bits : ℕ) (groups : List (List ℕ)) :
    strictGroups collisionValue width bits groups = referenceGroups width bits groups := by
  simp only [strictGroups, withWord_eq, referenceGroups]
  apply List.map_congr_left
  intro group _
  cases group with
  | nil => rfl
  | cons top rest =>
    simp only [strictGroup, withPlanes_eq, strictFold_eq, histogramPlanes]
    apply List.map_congr_left
    intro q _
    split_ifs <;> rfl

theorem strictSwar_single_eq {width bits q : ℕ} (hq : 0 < q) (hq' : q < 0xffffffff)
    (hb : ∀ i, width ≤ i → bits.testBit i = false) :
    swarCollision q (strictFold q (FiniteG3.depth width q) [bits]) = ∑ r ∈ Finset.range q,
      ((FiniteG3.indices bits width).filter fun i => i % q = r).card ^ 2 := by
  rw [strictFold_eq]
  change swarCollision q (histogramPlanes width bits q) = _
  rw [swarCollision_eq hq' _ (histogramPlanes_padded hq hb), bitmap_collision_eq hq hb]

end OnePlusTwoBench
