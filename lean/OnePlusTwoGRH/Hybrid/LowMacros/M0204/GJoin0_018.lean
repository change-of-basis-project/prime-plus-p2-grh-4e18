import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack036
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack037

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_018 (j : ℕ) (left : 603 ≤ j) (right : j < 619) : checkMass j = true := by
  by_cases lt605 : j < 605
  · exact runG144 j (by omega) lt605
  by_cases lt607 : j < 607
  · exact runG145 j (by omega) lt607
  by_cases lt609 : j < 609
  · exact runG146 j (by omega) lt609
  by_cases lt611 : j < 611
  · exact runG147 j (by omega) lt611
  by_cases lt613 : j < 613
  · exact runG148 j (by omega) lt613
  by_cases lt615 : j < 615
  · exact runG149 j (by omega) lt615
  by_cases lt617 : j < 617
  · exact runG150 j (by omega) lt617
  exact runG151 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
