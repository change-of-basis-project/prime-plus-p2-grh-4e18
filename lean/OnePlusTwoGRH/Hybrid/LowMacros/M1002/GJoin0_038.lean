import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GPack076
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GPack077

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_038 (j : ℕ) (left : 485 ≤ j) (right : j < 491) : checkMass j = true := by
  by_cases lt486 : j < 486
  · exact runG304 j (by omega) lt486
  by_cases lt487 : j < 487
  · exact runG305 j (by omega) lt487
  by_cases lt488 : j < 488
  · exact runG306 j (by omega) lt488
  by_cases lt489 : j < 489
  · exact runG307 j (by omega) lt489
  by_cases lt490 : j < 490
  · exact runG308 j (by omega) lt490
  exact runG309 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
