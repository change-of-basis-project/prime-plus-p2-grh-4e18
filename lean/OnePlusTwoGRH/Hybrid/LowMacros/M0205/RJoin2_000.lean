import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin1_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin1_001

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin2_000 (j : ℕ) (left : 0 ≤ j) (right : j < 277) : checkRoute j = true := by
  by_cases lt235 : j < 235
  · exact runRJoin1_000 j (by omega) lt235
  exact runRJoin1_001 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
