import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GPack006
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GPack007

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_003 (j : ℕ) (left : 147 ≤ j) (right : j < 171) : checkMass j = true := by
  by_cases lt150 : j < 150
  · exact runG024 j (by omega) lt150
  by_cases lt153 : j < 153
  · exact runG025 j (by omega) lt153
  by_cases lt156 : j < 156
  · exact runG026 j (by omega) lt156
  by_cases lt159 : j < 159
  · exact runG027 j (by omega) lt159
  by_cases lt162 : j < 162
  · exact runG028 j (by omega) lt162
  by_cases lt165 : j < 165
  · exact runG029 j (by omega) lt165
  by_cases lt168 : j < 168
  · exact runG030 j (by omega) lt168
  exact runG031 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
