import OnePlusTwoGRH.Hybrid.LowMacros.M0402.GPack022
import OnePlusTwoGRH.Hybrid.LowMacros.M0402.GPack023

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_011 (j : ℕ) (left : 269 ≤ j) (right : j < 277) : checkMass j = true := by
  by_cases lt270 : j < 270
  · exact runG088 j (by omega) lt270
  by_cases lt271 : j < 271
  · exact runG089 j (by omega) lt271
  by_cases lt272 : j < 272
  · exact runG090 j (by omega) lt272
  by_cases lt273 : j < 273
  · exact runG091 j (by omega) lt273
  by_cases lt274 : j < 274
  · exact runG092 j (by omega) lt274
  by_cases lt275 : j < 275
  · exact runG093 j (by omega) lt275
  by_cases lt276 : j < 276
  · exact runG094 j (by omega) lt276
  exact runG095 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
