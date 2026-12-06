import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack070
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack071

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_035 (j : ℕ) (left : 461 ≤ j) (right : j < 469) : checkMass j = true := by
  by_cases lt462 : j < 462
  · exact runG280 j (by omega) lt462
  by_cases lt463 : j < 463
  · exact runG281 j (by omega) lt463
  by_cases lt464 : j < 464
  · exact runG282 j (by omega) lt464
  by_cases lt465 : j < 465
  · exact runG283 j (by omega) lt465
  by_cases lt466 : j < 466
  · exact runG284 j (by omega) lt466
  by_cases lt467 : j < 467
  · exact runG285 j (by omega) lt467
  by_cases lt468 : j < 468
  · exact runG286 j (by omega) lt468
  exact runG287 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
