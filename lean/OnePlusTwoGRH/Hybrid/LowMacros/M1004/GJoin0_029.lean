import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GPack058
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GPack059

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_029 (j : ℕ) (left : 413 ≤ j) (right : j < 421) : checkMass j = true := by
  by_cases lt414 : j < 414
  · exact runG232 j (by omega) lt414
  by_cases lt415 : j < 415
  · exact runG233 j (by omega) lt415
  by_cases lt416 : j < 416
  · exact runG234 j (by omega) lt416
  by_cases lt417 : j < 417
  · exact runG235 j (by omega) lt417
  by_cases lt418 : j < 418
  · exact runG236 j (by omega) lt418
  by_cases lt419 : j < 419
  · exact runG237 j (by omega) lt419
  by_cases lt420 : j < 420
  · exact runG238 j (by omega) lt420
  exact runG239 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
