import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack028
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack029

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_014 (j : ℕ) (left : 539 ≤ j) (right : j < 555) : checkMass j = true := by
  by_cases lt541 : j < 541
  · exact runG112 j (by omega) lt541
  by_cases lt543 : j < 543
  · exact runG113 j (by omega) lt543
  by_cases lt545 : j < 545
  · exact runG114 j (by omega) lt545
  by_cases lt547 : j < 547
  · exact runG115 j (by omega) lt547
  by_cases lt549 : j < 549
  · exact runG116 j (by omega) lt549
  by_cases lt551 : j < 551
  · exact runG117 j (by omega) lt551
  by_cases lt553 : j < 553
  · exact runG118 j (by omega) lt553
  exact runG119 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
