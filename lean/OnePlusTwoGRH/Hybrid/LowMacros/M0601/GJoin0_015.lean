import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GPack030
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GPack031

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_015 (j : ℕ) (left : 301 ≤ j) (right : j < 309) : checkMass j = true := by
  by_cases lt302 : j < 302
  · exact runG120 j (by omega) lt302
  by_cases lt303 : j < 303
  · exact runG121 j (by omega) lt303
  by_cases lt304 : j < 304
  · exact runG122 j (by omega) lt304
  by_cases lt305 : j < 305
  · exact runG123 j (by omega) lt305
  by_cases lt306 : j < 306
  · exact runG124 j (by omega) lt306
  by_cases lt307 : j < 307
  · exact runG125 j (by omega) lt307
  by_cases lt308 : j < 308
  · exact runG126 j (by omega) lt308
  exact runG127 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
