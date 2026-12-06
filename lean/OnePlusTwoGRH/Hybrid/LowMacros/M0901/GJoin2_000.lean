import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GJoin1_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GJoin1_001
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GJoin1_002
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GJoin1_003
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GJoin1_004

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin2_000 (j : ℕ) (left : 0 ≤ j) (right : j < 487) : checkMass j = true := by
  by_cases lt235 : j < 235
  · exact runGJoin1_000 j (by omega) lt235
  by_cases lt309 : j < 309
  · exact runGJoin1_001 j (by omega) lt309
  by_cases lt373 : j < 373
  · exact runGJoin1_002 j (by omega) lt373
  by_cases lt437 : j < 437
  · exact runGJoin1_003 j (by omega) lt437
  exact runGJoin1_004 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
