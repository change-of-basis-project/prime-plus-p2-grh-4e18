import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack046
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack047

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_023 (j : ℕ) (left : 683 ≤ j) (right : j < 699) : checkMass j = true := by
  by_cases lt685 : j < 685
  · exact runG184 j (by omega) lt685
  by_cases lt687 : j < 687
  · exact runG185 j (by omega) lt687
  by_cases lt689 : j < 689
  · exact runG186 j (by omega) lt689
  by_cases lt691 : j < 691
  · exact runG187 j (by omega) lt691
  by_cases lt693 : j < 693
  · exact runG188 j (by omega) lt693
  by_cases lt695 : j < 695
  · exact runG189 j (by omega) lt695
  by_cases lt697 : j < 697
  · exact runG190 j (by omega) lt697
  exact runG191 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
