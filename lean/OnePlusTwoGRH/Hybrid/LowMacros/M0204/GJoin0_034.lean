import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack068
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack069

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_034 (j : ℕ) (left : 810 ≤ j) (right : j < 818) : checkMass j = true := by
  by_cases lt811 : j < 811
  · exact runG272 j (by omega) lt811
  by_cases lt812 : j < 812
  · exact runG273 j (by omega) lt812
  by_cases lt813 : j < 813
  · exact runG274 j (by omega) lt813
  by_cases lt814 : j < 814
  · exact runG275 j (by omega) lt814
  by_cases lt815 : j < 815
  · exact runG276 j (by omega) lt815
  by_cases lt816 : j < 816
  · exact runG277 j (by omega) lt816
  by_cases lt817 : j < 817
  · exact runG278 j (by omega) lt817
  exact runG279 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
