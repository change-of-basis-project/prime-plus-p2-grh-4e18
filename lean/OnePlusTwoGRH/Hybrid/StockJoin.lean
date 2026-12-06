import Mathlib.Data.List.Basic

namespace OnePlusTwoGRH.Hybrid

theorem joinMembers {α : Type*} {P : α → Prop} {left right : List α}
    (first : ∀ x ∈ left, P x) (second : ∀ x ∈ right, P x) :
    ∀ x ∈ left ++ right, P x := fun x hx => (List.mem_append.mp hx).elim (first x) (second x)

end OnePlusTwoGRH.Hybrid
