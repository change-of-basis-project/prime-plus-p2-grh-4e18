import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack006
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack007

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_003 (j : ℕ) (left : 255 ≤ j) (right : j < 295) : checkMass j = true := by
  by_cases lt260 : j < 260
  · exact runG024 j (by omega) lt260
  by_cases lt265 : j < 265
  · exact runG025 j (by omega) lt265
  by_cases lt270 : j < 270
  · exact runG026 j (by omega) lt270
  by_cases lt275 : j < 275
  · exact runG027 j (by omega) lt275
  by_cases lt280 : j < 280
  · exact runG028 j (by omega) lt280
  by_cases lt285 : j < 285
  · exact runG029 j (by omega) lt285
  by_cases lt290 : j < 290
  · exact runG030 j (by omega) lt290
  exact runG031 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
