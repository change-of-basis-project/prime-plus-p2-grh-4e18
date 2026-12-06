import OnePlusTwoGRH.Hybrid.LowMacros.M0701.GPack034
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.GPack035

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_017 (j : ℕ) (left : 317 ≤ j) (right : j < 325) : checkMass j = true := by
  by_cases lt318 : j < 318
  · exact runG136 j (by omega) lt318
  by_cases lt319 : j < 319
  · exact runG137 j (by omega) lt319
  by_cases lt320 : j < 320
  · exact runG138 j (by omega) lt320
  by_cases lt321 : j < 321
  · exact runG139 j (by omega) lt321
  by_cases lt322 : j < 322
  · exact runG140 j (by omega) lt322
  by_cases lt323 : j < 323
  · exact runG141 j (by omega) lt323
  by_cases lt324 : j < 324
  · exact runG142 j (by omega) lt324
  exact runG143 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
