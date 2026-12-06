import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack008
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack009

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_004 (j : ℕ) (left : 295 ≤ j) (right : j < 328) : checkMass j = true := by
  by_cases lt300 : j < 300
  · exact runG032 j (by omega) lt300
  by_cases lt304 : j < 304
  · exact runG033 j (by omega) lt304
  by_cases lt308 : j < 308
  · exact runG034 j (by omega) lt308
  by_cases lt312 : j < 312
  · exact runG035 j (by omega) lt312
  by_cases lt316 : j < 316
  · exact runG036 j (by omega) lt316
  by_cases lt320 : j < 320
  · exact runG037 j (by omega) lt320
  by_cases lt324 : j < 324
  · exact runG038 j (by omega) lt324
  exact runG039 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
