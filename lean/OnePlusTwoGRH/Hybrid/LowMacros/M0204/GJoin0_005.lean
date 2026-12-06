import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack010
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack011

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_005 (j : ℕ) (left : 328 ≤ j) (right : j < 360) : checkMass j = true := by
  by_cases lt332 : j < 332
  · exact runG040 j (by omega) lt332
  by_cases lt336 : j < 336
  · exact runG041 j (by omega) lt336
  by_cases lt340 : j < 340
  · exact runG042 j (by omega) lt340
  by_cases lt344 : j < 344
  · exact runG043 j (by omega) lt344
  by_cases lt348 : j < 348
  · exact runG044 j (by omega) lt348
  by_cases lt352 : j < 352
  · exact runG045 j (by omega) lt352
  by_cases lt356 : j < 356
  · exact runG046 j (by omega) lt356
  exact runG047 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
