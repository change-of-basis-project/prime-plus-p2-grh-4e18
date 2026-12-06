import OnePlusTwoBench.AssembleTiles

namespace OnePlusTwoBench

private theorem indices_extend {width total bits : ℕ} (hw : width ≤ total)
    (hp : ∀ i, width ≤ i → bits.testBit i = false) :
    FiniteG3.indices bits total = FiniteG3.indices bits width := by
  ext i
  simp only [FiniteG3.mem_indices]
  constructor
  · rintro ⟨_, hb⟩
    refine ⟨?_, hb⟩
    by_contra! hi
    rw [hp i hi] at hb
    contradiction
  · rintro ⟨hi, hb⟩
    exact ⟨hi.trans_le hw, hb⟩

/-- Reuse a certified word assembled from shared tiles in any projection batch. -/
theorem cachedClippedGroups_eq {tileWidth left right width bits : ℕ}
    (ht : 0 < tileWidth) (words : List ℕ) (groups : List (List ℕ))
    (hw : width ≤ tileWidth * words.length)
    (hbits : bits = assembleWords tileWidth (clipTiles tileWidth left right 0 words))
    (hp : ∀ i, width ≤ i → bits.testBit i = false) (hg : ProjectionGroups groups) :
    strictGroups swarCollision width bits groups =
      groups.map (clippedGroup tileWidth left right words) := by
  calc
    _ = groups.map (List.map fun q => collision q (FiniteG3.indices bits width)) :=
      strictGroups_collision_eq groups hp hg
    _ = strictGroups swarCollision (tileWidth * words.length) bits groups := by
      rw [strictGroups_collision_eq groups (fun i hi => hp i (hw.trans hi)) hg,
        indices_extend hw hp]
    _ = _ := by
      rw [hbits]
      exact assembledClippedGroups_eq ht words groups hg

end OnePlusTwoBench
