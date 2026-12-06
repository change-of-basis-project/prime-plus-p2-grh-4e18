import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack032
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack033

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_016 (j : ℕ) (left : 571 ≤ j) (right : j < 587) : checkMass j = true := by
  by_cases lt573 : j < 573
  · exact runG128 j (by omega) lt573
  by_cases lt575 : j < 575
  · exact runG129 j (by omega) lt575
  by_cases lt577 : j < 577
  · exact runG130 j (by omega) lt577
  by_cases lt579 : j < 579
  · exact runG131 j (by omega) lt579
  by_cases lt581 : j < 581
  · exact runG132 j (by omega) lt581
  by_cases lt583 : j < 583
  · exact runG133 j (by omega) lt583
  by_cases lt585 : j < 585
  · exact runG134 j (by omega) lt585
  exact runG135 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
