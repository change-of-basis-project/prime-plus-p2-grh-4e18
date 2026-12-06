import OnePlusTwoGRH.Hybrid.LowMacros.M0207.GPack018
import OnePlusTwoGRH.Hybrid.LowMacros.M0207.GPack019

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_009 (j : ℕ) (left : 251 ≤ j) (right : j < 261) : checkMass j = true := by
  by_cases lt253 : j < 253
  · exact runG072 j (by omega) lt253
  by_cases lt255 : j < 255
  · exact runG073 j (by omega) lt255
  by_cases lt256 : j < 256
  · exact runG074 j (by omega) lt256
  by_cases lt257 : j < 257
  · exact runG075 j (by omega) lt257
  by_cases lt258 : j < 258
  · exact runG076 j (by omega) lt258
  by_cases lt259 : j < 259
  · exact runG077 j (by omega) lt259
  by_cases lt260 : j < 260
  · exact runG078 j (by omega) lt260
  exact runG079 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
