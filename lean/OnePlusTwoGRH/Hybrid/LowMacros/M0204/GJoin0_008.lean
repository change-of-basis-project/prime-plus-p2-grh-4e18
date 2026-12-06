import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack016
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack017

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_008 (j : ℕ) (left : 412 ≤ j) (right : j < 436) : checkMass j = true := by
  by_cases lt415 : j < 415
  · exact runG064 j (by omega) lt415
  by_cases lt418 : j < 418
  · exact runG065 j (by omega) lt418
  by_cases lt421 : j < 421
  · exact runG066 j (by omega) lt421
  by_cases lt424 : j < 424
  · exact runG067 j (by omega) lt424
  by_cases lt427 : j < 427
  · exact runG068 j (by omega) lt427
  by_cases lt430 : j < 430
  · exact runG069 j (by omega) lt430
  by_cases lt433 : j < 433
  · exact runG070 j (by omega) lt433
  exact runG071 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
