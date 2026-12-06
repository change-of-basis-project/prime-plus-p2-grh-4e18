import OnePlusTwoGRH.Hybrid.LowMacros.M0501.GPack032
import OnePlusTwoGRH.Hybrid.LowMacros.M0501.GPack033

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_016 (j : ℕ) (left : 309 ≤ j) (right : j < 317) : checkMass j = true := by
  by_cases lt310 : j < 310
  · exact runG128 j (by omega) lt310
  by_cases lt311 : j < 311
  · exact runG129 j (by omega) lt311
  by_cases lt312 : j < 312
  · exact runG130 j (by omega) lt312
  by_cases lt313 : j < 313
  · exact runG131 j (by omega) lt313
  by_cases lt314 : j < 314
  · exact runG132 j (by omega) lt314
  by_cases lt315 : j < 315
  · exact runG133 j (by omega) lt315
  by_cases lt316 : j < 316
  · exact runG134 j (by omega) lt316
  exact runG135 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
