import OnePlusTwoGRH.Hybrid.LowMacros.M1003.GPack046
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.GPack047

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_023 (j : ℕ) (left : 365 ≤ j) (right : j < 373) : checkMass j = true := by
  by_cases lt366 : j < 366
  · exact runG184 j (by omega) lt366
  by_cases lt367 : j < 367
  · exact runG185 j (by omega) lt367
  by_cases lt368 : j < 368
  · exact runG186 j (by omega) lt368
  by_cases lt369 : j < 369
  · exact runG187 j (by omega) lt369
  by_cases lt370 : j < 370
  · exact runG188 j (by omega) lt370
  by_cases lt371 : j < 371
  · exact runG189 j (by omega) lt371
  by_cases lt372 : j < 372
  · exact runG190 j (by omega) lt372
  exact runG191 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
