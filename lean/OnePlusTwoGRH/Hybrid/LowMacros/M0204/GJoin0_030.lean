import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack060
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack061

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_030 (j : ℕ) (left : 778 ≤ j) (right : j < 786) : checkMass j = true := by
  by_cases lt779 : j < 779
  · exact runG240 j (by omega) lt779
  by_cases lt780 : j < 780
  · exact runG241 j (by omega) lt780
  by_cases lt781 : j < 781
  · exact runG242 j (by omega) lt781
  by_cases lt782 : j < 782
  · exact runG243 j (by omega) lt782
  by_cases lt783 : j < 783
  · exact runG244 j (by omega) lt783
  by_cases lt784 : j < 784
  · exact runG245 j (by omega) lt784
  by_cases lt785 : j < 785
  · exact runG246 j (by omega) lt785
  exact runG247 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
