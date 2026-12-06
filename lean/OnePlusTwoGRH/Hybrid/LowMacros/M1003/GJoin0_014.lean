import OnePlusTwoGRH.Hybrid.LowMacros.M1003.GPack028
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.GPack029

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_014 (j : ℕ) (left : 293 ≤ j) (right : j < 301) : checkMass j = true := by
  by_cases lt294 : j < 294
  · exact runG112 j (by omega) lt294
  by_cases lt295 : j < 295
  · exact runG113 j (by omega) lt295
  by_cases lt296 : j < 296
  · exact runG114 j (by omega) lt296
  by_cases lt297 : j < 297
  · exact runG115 j (by omega) lt297
  by_cases lt298 : j < 298
  · exact runG116 j (by omega) lt298
  by_cases lt299 : j < 299
  · exact runG117 j (by omega) lt299
  by_cases lt300 : j < 300
  · exact runG118 j (by omega) lt300
  exact runG119 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
