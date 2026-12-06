import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GJoin1_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GJoin1_001
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GJoin1_002

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin2_000 (j : ℕ) (left : 0 ≤ j) (right : j < 353) : checkMass j = true := by
  by_cases lt235 : j < 235
  · exact runGJoin1_000 j (by omega) lt235
  by_cases lt309 : j < 309
  · exact runGJoin1_001 j (by omega) lt309
  exact runGJoin1_002 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
