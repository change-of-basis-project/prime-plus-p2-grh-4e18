import OnePlusTwoGRH.Hybrid.LowMacros.M0702.GPack020
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.GPack021

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_010 (j : ℕ) (left : 261 ≤ j) (right : j < 269) : checkMass j = true := by
  by_cases lt262 : j < 262
  · exact runG080 j (by omega) lt262
  by_cases lt263 : j < 263
  · exact runG081 j (by omega) lt263
  by_cases lt264 : j < 264
  · exact runG082 j (by omega) lt264
  by_cases lt265 : j < 265
  · exact runG083 j (by omega) lt265
  by_cases lt266 : j < 266
  · exact runG084 j (by omega) lt266
  by_cases lt267 : j < 267
  · exact runG085 j (by omega) lt267
  by_cases lt268 : j < 268
  · exact runG086 j (by omega) lt268
  exact runG087 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
