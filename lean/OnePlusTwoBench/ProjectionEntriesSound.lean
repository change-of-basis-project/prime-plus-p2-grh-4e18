import OnePlusTwoBench.ProjectionEntries

namespace OnePlusTwoBench

private theorem zip_map_entries (xs : List ℕ) (f : ℕ → ℕ) :
    xs.zip (xs.map f) = xs.map (fun q => (q, f q)) := by
  induction xs with
  | nil => rfl
  | cons q qs ih => simp [ih]

theorem projectionEntries_map (groups : List (List ℕ)) (f : ℕ → ℕ) :
    projectionEntries groups (groups.map (List.map f)) = groups.flatten.map (fun q => (q, f q)) := by
  unfold projectionEntries
  induction groups with
  | nil => rfl
  | cons group groups ih =>
    simp only [List.map_cons, List.zipWith_cons_cons, List.flatten_cons, List.map_append, zip_map_entries, ih]

theorem strictGroups_batch_flatten (width bits : ℕ) (batches : List (List (List ℕ))) :
    strictGroups swarCollision width bits batches.flatten =
      (batches.map (strictGroups swarCollision width bits)).flatten := by
  have he : strictGroups swarCollision width bits =
      List.map (strictGroup swarCollision width bits) := by
    funext groups
    simp only [strictGroups, withWord_eq]
  rw [he, List.map_flatten]

theorem old_entries_collision_eq {width bits : ℕ} {groups values oldGroups oldValues : List (List ℕ)}
    (hg : ProjectionGroups groups) (hb : ∀ i, width ≤ i → bits.testBit i = false)
    (hcheck : strictGroups swarCollision width bits groups = values)
    (hperm : (projectionEntries oldGroups oldValues).Perm (projectionEntries groups values))
    {q value : ℕ} (hm : (q, value) ∈ projectionEntries oldGroups oldValues) :
    value = collision q (FiniteG3.indices bits width) := by
  have he := hcheck.symm.trans (strictGroups_collision_eq groups hb hg)
  rw [he, projectionEntries_map] at hperm
  obtain ⟨m, _, hp⟩ := List.mem_map.mp (hperm.mem_iff.mp hm)
  have hm' : m = q := congrArg Prod.fst hp
  have hv := congrArg Prod.snd hp
  simpa only [hm'] using hv.symm

end OnePlusTwoBench
