import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack042
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack043

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_021 (j : ℕ) (left : 349 ≤ j) (right : j < 357) : checkMass j = true := by
  by_cases lt350 : j < 350
  · exact runG168 j (by omega) lt350
  by_cases lt351 : j < 351
  · exact runG169 j (by omega) lt351
  by_cases lt352 : j < 352
  · exact runG170 j (by omega) lt352
  by_cases lt353 : j < 353
  · exact runG171 j (by omega) lt353
  by_cases lt354 : j < 354
  · exact runG172 j (by omega) lt354
  by_cases lt355 : j < 355
  · exact runG173 j (by omega) lt355
  by_cases lt356 : j < 356
  · exact runG174 j (by omega) lt356
  exact runG175 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
