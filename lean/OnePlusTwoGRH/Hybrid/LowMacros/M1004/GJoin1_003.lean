import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_024
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_025
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_026
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_027
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_028
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_029
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_030
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GJoin0_031

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_003 (j : ℕ) (left : 373 ≤ j) (right : j < 437) : checkMass j = true := by
  by_cases lt381 : j < 381
  · exact runGJoin0_024 j (by omega) lt381
  by_cases lt389 : j < 389
  · exact runGJoin0_025 j (by omega) lt389
  by_cases lt397 : j < 397
  · exact runGJoin0_026 j (by omega) lt397
  by_cases lt405 : j < 405
  · exact runGJoin0_027 j (by omega) lt405
  by_cases lt413 : j < 413
  · exact runGJoin0_028 j (by omega) lt413
  by_cases lt421 : j < 421
  · exact runGJoin0_029 j (by omega) lt421
  by_cases lt429 : j < 429
  · exact runGJoin0_030 j (by omega) lt429
  exact runGJoin0_031 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
