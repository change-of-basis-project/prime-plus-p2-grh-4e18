import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack004
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack005

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_002 (j : ℕ) (left : 208 ≤ j) (right : j < 255) : checkMass j = true := by
  by_cases lt214 : j < 214
  · exact runG016 j (by omega) lt214
  by_cases lt220 : j < 220
  · exact runG017 j (by omega) lt220
  by_cases lt226 : j < 226
  · exact runG018 j (by omega) lt226
  by_cases lt232 : j < 232
  · exact runG019 j (by omega) lt232
  by_cases lt238 : j < 238
  · exact runG020 j (by omega) lt238
  by_cases lt244 : j < 244
  · exact runG021 j (by omega) lt244
  by_cases lt250 : j < 250
  · exact runG022 j (by omega) lt250
  exact runG023 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
