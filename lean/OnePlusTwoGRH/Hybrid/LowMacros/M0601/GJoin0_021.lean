import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GPack042

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_021 (j : ℕ) (left : 349 ≤ j) (right : j < 353) : checkMass j = true := by
  by_cases lt350 : j < 350
  · exact runG168 j (by omega) lt350
  by_cases lt351 : j < 351
  · exact runG169 j (by omega) lt351
  by_cases lt352 : j < 352
  · exact runG170 j (by omega) lt352
  exact runG171 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
