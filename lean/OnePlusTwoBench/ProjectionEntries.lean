import OnePlusTwoBench.GroupMetadata
import Mathlib.Data.List.Sort

namespace OnePlusTwoBench

def projectionEntries (groups values : List (List ℕ)) : List (ℕ × ℕ) :=
  (groups.zipWith List.zip values).flatten

def sortedProjectionEntries (groups values : List (List ℕ)) : List (ℕ × ℕ) :=
  List.insertionSort (fun a b : ℕ × ℕ => a.1 ≤ b.1) (projectionEntries groups values)

theorem perm_projection_entries {groups values other result : List (List ℕ)}
    (h : sortedProjectionEntries groups values = sortedProjectionEntries other result) :
    (projectionEntries groups values).Perm (projectionEntries other result) := by
  unfold sortedProjectionEntries at h
  have hl := List.perm_insertionSort (fun a b : ℕ × ℕ => a.1 ≤ b.1) (projectionEntries groups values)
  have hr := List.perm_insertionSort (fun a b : ℕ × ℕ => a.1 ≤ b.1) (projectionEntries other result)
  apply hl.symm.trans
  rw [h]
  exact hr

end OnePlusTwoBench
