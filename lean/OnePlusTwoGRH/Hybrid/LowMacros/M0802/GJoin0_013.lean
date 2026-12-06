import OnePlusTwoGRH.Hybrid.LowMacros.M0802.GPack026
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.GPack027

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_013 (j : ℕ) (left : 285 ≤ j) (right : j < 293) : checkMass j = true := by
  by_cases lt286 : j < 286
  · exact runG104 j (by omega) lt286
  by_cases lt287 : j < 287
  · exact runG105 j (by omega) lt287
  by_cases lt288 : j < 288
  · exact runG106 j (by omega) lt288
  by_cases lt289 : j < 289
  · exact runG107 j (by omega) lt289
  by_cases lt290 : j < 290
  · exact runG108 j (by omega) lt290
  by_cases lt291 : j < 291
  · exact runG109 j (by omega) lt291
  by_cases lt292 : j < 292
  · exact runG110 j (by omega) lt292
  exact runG111 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
