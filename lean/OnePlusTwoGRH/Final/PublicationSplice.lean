import OnePlusTwoGRH.Final.Publication

set_option autoImplicit false

namespace OnePlusTwoGRH.Publication

open Final (OnePlusTwo)

theorem all_even_of_ranges (middle : DirichletGRH → ThroughLedgerEnd)
    (high : DirichletGRH → ∀ N : ℕ, 4 * 10 ^ 18 ≤ N → Even N → OnePlusTwo N)
    (hGRH : DirichletGRH) :
    ∀ N : ℕ, 4 ≤ N → Even N → OnePlusTwo N := by
  intro N lower evenN
  by_cases below : N < 4 * 10 ^ 18
  · have seam : 4 * 10 ^ 18 ≤ (4002000000000000000 : ℕ) := by decide
    exact middle hGRH N lower (below.trans_le seam) evenN
  · exact high hGRH N (Nat.le_of_not_gt below) evenN

end OnePlusTwoGRH.Publication
