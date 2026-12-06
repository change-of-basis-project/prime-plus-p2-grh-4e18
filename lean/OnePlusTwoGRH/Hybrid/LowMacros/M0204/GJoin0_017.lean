import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack034
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack035

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_017 (j : ℕ) (left : 587 ≤ j) (right : j < 603) : checkMass j = true := by
  by_cases lt589 : j < 589
  · exact runG136 j (by omega) lt589
  by_cases lt591 : j < 591
  · exact runG137 j (by omega) lt591
  by_cases lt593 : j < 593
  · exact runG138 j (by omega) lt593
  by_cases lt595 : j < 595
  · exact runG139 j (by omega) lt595
  by_cases lt597 : j < 597
  · exact runG140 j (by omega) lt597
  by_cases lt599 : j < 599
  · exact runG141 j (by omega) lt599
  by_cases lt601 : j < 601
  · exact runG142 j (by omega) lt601
  exact runG143 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
