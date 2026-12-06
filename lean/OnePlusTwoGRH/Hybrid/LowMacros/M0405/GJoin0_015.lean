import OnePlusTwoGRH.Hybrid.LowMacros.M0405.GPack030
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.GPack031

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_015 (j : ℕ) (left : 301 ≤ j) (right : j < 306) : checkMass j = true := by
  by_cases lt302 : j < 302
  · exact runG120 j (by omega) lt302
  by_cases lt303 : j < 303
  · exact runG121 j (by omega) lt303
  by_cases lt304 : j < 304
  · exact runG122 j (by omega) lt304
  by_cases lt305 : j < 305
  · exact runG123 j (by omega) lt305
  exact runG124 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
