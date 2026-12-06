import OnePlusTwoGRH.Hybrid.LowMacros.M0802.GPack048
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.GPack049

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_024 (j : ℕ) (left : 373 ≤ j) (right : j < 381) : checkMass j = true := by
  by_cases lt374 : j < 374
  · exact runG192 j (by omega) lt374
  by_cases lt375 : j < 375
  · exact runG193 j (by omega) lt375
  by_cases lt376 : j < 376
  · exact runG194 j (by omega) lt376
  by_cases lt377 : j < 377
  · exact runG195 j (by omega) lt377
  by_cases lt378 : j < 378
  · exact runG196 j (by omega) lt378
  by_cases lt379 : j < 379
  · exact runG197 j (by omega) lt379
  by_cases lt380 : j < 380
  · exact runG198 j (by omega) lt380
  exact runG199 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
