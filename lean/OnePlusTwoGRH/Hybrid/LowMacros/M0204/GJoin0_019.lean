import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack038
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack039

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_019 (j : ℕ) (left : 619 ≤ j) (right : j < 635) : checkMass j = true := by
  by_cases lt621 : j < 621
  · exact runG152 j (by omega) lt621
  by_cases lt623 : j < 623
  · exact runG153 j (by omega) lt623
  by_cases lt625 : j < 625
  · exact runG154 j (by omega) lt625
  by_cases lt627 : j < 627
  · exact runG155 j (by omega) lt627
  by_cases lt629 : j < 629
  · exact runG156 j (by omega) lt629
  by_cases lt631 : j < 631
  · exact runG157 j (by omega) lt631
  by_cases lt633 : j < 633
  · exact runG158 j (by omega) lt633
  exact runG159 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
