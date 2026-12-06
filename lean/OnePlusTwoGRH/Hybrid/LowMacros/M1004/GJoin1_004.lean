import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_032
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_033
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_034
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_035
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_036
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_037
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_038

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_004 (j : ℕ) (left : 437 ≤ j) (right : j < 486) : checkMass j = true := by
  by_cases lt445 : j < 445
  · exact runGJoin0_032 j (by omega) lt445
  by_cases lt453 : j < 453
  · exact runGJoin0_033 j (by omega) lt453
  by_cases lt461 : j < 461
  · exact runGJoin0_034 j (by omega) lt461
  by_cases lt469 : j < 469
  · exact runGJoin0_035 j (by omega) lt469
  by_cases lt477 : j < 477
  · exact runGJoin0_036 j (by omega) lt477
  by_cases lt485 : j < 485
  · exact runGJoin0_037 j (by omega) lt485
  exact runGJoin0_038 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
