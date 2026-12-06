import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_032
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_033
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_034
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_035

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_004 (j : ℕ) (left : 794 ≤ j) (right : j < 825) : checkMass j = true := by
  by_cases lt802 : j < 802
  · exact runGJoin0_032 j (by omega) lt802
  by_cases lt810 : j < 810
  · exact runGJoin0_033 j (by omega) lt810
  by_cases lt818 : j < 818
  · exact runGJoin0_034 j (by omega) lt818
  exact runGJoin0_035 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
