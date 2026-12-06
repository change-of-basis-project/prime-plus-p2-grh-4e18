import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack064
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack065

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_032 (j : ℕ) (left : 437 ≤ j) (right : j < 445) : checkMass j = true := by
  by_cases lt438 : j < 438
  · exact runG256 j (by omega) lt438
  by_cases lt439 : j < 439
  · exact runG257 j (by omega) lt439
  by_cases lt440 : j < 440
  · exact runG258 j (by omega) lt440
  by_cases lt441 : j < 441
  · exact runG259 j (by omega) lt441
  by_cases lt442 : j < 442
  · exact runG260 j (by omega) lt442
  by_cases lt443 : j < 443
  · exact runG261 j (by omega) lt443
  by_cases lt444 : j < 444
  · exact runG262 j (by omega) lt444
  exact runG263 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
