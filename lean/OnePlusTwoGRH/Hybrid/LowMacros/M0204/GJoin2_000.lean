import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin1_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin1_001
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin1_002
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin1_003
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin1_004

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin2_000 (j : ℕ) (left : 0 ≤ j) (right : j < 825) : checkMass j = true := by
  by_cases lt412 : j < 412
  · exact runGJoin1_000 j (by omega) lt412
  by_cases lt571 : j < 571
  · exact runGJoin1_001 j (by omega) lt571
  by_cases lt699 : j < 699
  · exact runGJoin1_002 j (by omega) lt699
  by_cases lt794 : j < 794
  · exact runGJoin1_003 j (by omega) lt794
  exact runGJoin1_004 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
