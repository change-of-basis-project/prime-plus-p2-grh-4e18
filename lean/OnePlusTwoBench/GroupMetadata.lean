import OnePlusTwoBench.Projection
import OnePlusTwoBench.Affine

namespace OnePlusTwoBench

def checkOddProjectionGroups (groups : List (List ℕ)) : Bool :=
  groups.all fun group =>
    match group with
    | [] => true
    | top :: rest => (top :: rest).all fun q =>
        decide (0 < q ∧ q < 0xffffffff ∧ q ∣ top ∧ (2 : ℕ).Coprime q)

theorem checked_modulus {groups : List (List ℕ)} (h : checkOddProjectionGroups groups = true)
    {top : ℕ} {rest : List ℕ} (hg : top :: rest ∈ groups) {q : ℕ} (hm : q ∈ top :: rest) :
    0 < q ∧ q < 0xffffffff ∧ q ∣ top ∧ (2 : ℕ).Coprime q := by
  unfold checkOddProjectionGroups at h
  have hgroup := (List.all_eq_true.mp h) (top :: rest) hg
  change (top :: rest).all (fun q : ℕ =>
    decide (0 < q ∧ q < 0xffffffff ∧ q ∣ top ∧ (2 : ℕ).Coprime q)) = true at hgroup
  exact of_decide_eq_true ((List.all_eq_true.mp hgroup) q hm)

theorem checked_projection_groups {groups : List (List ℕ)}
    (h : checkOddProjectionGroups groups = true) : ProjectionGroups groups := by
  intro top rest hg
  refine ⟨(checked_modulus h hg (by simp)).1, ?_⟩
  intro q hm
  obtain ⟨hpos, hbound, hd, _⟩ := checked_modulus h hg hm
  exact ⟨hpos, hbound, hd⟩

end OnePlusTwoBench
