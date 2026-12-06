import OnePlusTwoGRH.Swar.Shared
import OnePlusTwoGRH.Swar.SwarCount
import OnePlusTwoGRH.MergedGroupsSound

namespace OnePlusTwoGRH.Swar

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

private theorem strictAbsolute_eq (b : BitmapBlock) (q : ℕ) :
    strictAbsolute b.lo b.width q b.bits = absolutePlanes b.lo b.width q b.bits := by
  simp only [strictAbsolute, withPlanes_eq, strictFold_eq, absolutePlanes, histogramPlanes]

theorem strictMerge_eq (q : ℕ) (blocks : List BitmapBlock) (acc : List ℕ) :
    strictMerge q acc blocks = blocks.foldl (fun a b => addPlanes 0 a
      (absolutePlanes b.lo b.width q b.bits)) acc := by
  induction blocks generalizing acc with
  | nil => rfl
  | cons b bs ih => simp only [strictMerge, withPlanes_eq, strictAbsolute_eq, List.foldl_cons, ih]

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

theorem strictMerge_padded {q : ℕ} (hq : 0 < q) (blocks : List BitmapBlock) (acc : List ℕ)
    (ha : Padded q acc) (hp : ∀ b ∈ blocks, ∀ i, b.width ≤ i → b.bits.testBit i = false) :
    Padded q (strictMerge q acc blocks) := by
  induction blocks generalizing acc with
  | nil => exact ha
  | cons b bs ih =>
    simp only [strictMerge, withPlanes_eq, strictAbsolute_eq]
    exact ih _ (addPlanes_padded q 0 _ _ (by simp) ha (absolutePlanes_padded hq (hp b (by simp))))
      (fun b' hb => hp b' (List.mem_cons_of_mem _ hb))

theorem mergedGroup_eq (M : ℕ) (hM : 0 < M) (mods : List ℕ)
    (hm : ∀ q ∈ mods, 0 < q ∧ q < 0xffffffff) (blocks : List BitmapBlock)
    (hp : ∀ b ∈ blocks, ∀ i, b.width ≤ i → b.bits.testBit i = false) :
    mergedGroup M mods blocks = mergedCollisionGroup M mods blocks := by
  have hpack := strictMerge_padded hM blocks [] (by simp [Padded]) hp
  rw [strictMerge_eq] at hpack
  unfold mergedGroup mergedCollisionGroup
  simp only [withPlanes_eq, strictMerge_eq, strictFold_eq, mergedAbsolutePlanes]
  apply List.map_congr_left
  intro q hq
  obtain ⟨hqpos, hqsmall⟩ := hm q hq
  by_cases he : q = M
  · subst q
    simpa only [ite_true] using swarCollision_eq hqsmall _ hpack
  · simp only [if_neg he]
    apply swarCollision_eq hqsmall
    apply foldPlanes_padded
    intro b hb i hi
    exact hpack b hb i ((width_le_fold hqpos).trans hi)

/-- The packed popcount of merged histograms is the residue collision energy of the union. -/
theorem mergedGroup_sound (M : ℕ) (hM : 0 < M) (mods : List ℕ)
    (hm : ∀ q ∈ mods, 0 < q ∧ q < 0xffffffff ∧ q ∣ M) (blocks : List BitmapBlock)
    (hp : ∀ b ∈ blocks, ∀ i, b.width ≤ i → b.bits.testBit i = false)
    (hd : blocks.Pairwise (fun a b => Disjoint (blockMembers a) (blockMembers b))) :
    mergedGroup M mods blocks = mods.map (fun q =>
      ∑ r ∈ Finset.range q, ((allBlockMembers blocks).filter (fun a => a % q = r)).card ^ 2) := by
  rw [mergedGroup_eq M hM mods (fun q hq => ⟨(hm q hq).1, (hm q hq).2.1⟩) blocks hp]
  exact mergedCollisionGroup_sound M hM mods (fun q hq => ⟨(hm q hq).1, (hm q hq).2.2⟩) blocks hp hd

end OnePlusTwoGRH.Swar
