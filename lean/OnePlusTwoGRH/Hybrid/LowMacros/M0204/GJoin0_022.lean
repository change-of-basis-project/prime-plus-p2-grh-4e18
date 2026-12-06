import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack044
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack045

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_022 (j : ℕ) (left : 667 ≤ j) (right : j < 683) : checkMass j = true := by
  by_cases lt669 : j < 669
  · exact runG176 j (by omega) lt669
  by_cases lt671 : j < 671
  · exact runG177 j (by omega) lt671
  by_cases lt673 : j < 673
  · exact runG178 j (by omega) lt673
  by_cases lt675 : j < 675
  · exact runG179 j (by omega) lt675
  by_cases lt677 : j < 677
  · exact runG180 j (by omega) lt677
  by_cases lt679 : j < 679
  · exact runG181 j (by omega) lt679
  by_cases lt681 : j < 681
  · exact runG182 j (by omega) lt681
  exact runG183 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
