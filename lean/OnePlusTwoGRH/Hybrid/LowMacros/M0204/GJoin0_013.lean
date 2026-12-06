import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack026
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack027

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_013 (j : ℕ) (left : 523 ≤ j) (right : j < 539) : checkMass j = true := by
  by_cases lt525 : j < 525
  · exact runG104 j (by omega) lt525
  by_cases lt527 : j < 527
  · exact runG105 j (by omega) lt527
  by_cases lt529 : j < 529
  · exact runG106 j (by omega) lt529
  by_cases lt531 : j < 531
  · exact runG107 j (by omega) lt531
  by_cases lt533 : j < 533
  · exact runG108 j (by omega) lt533
  by_cases lt535 : j < 535
  · exact runG109 j (by omega) lt535
  by_cases lt537 : j < 537
  · exact runG110 j (by omega) lt537
  exact runG111 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
