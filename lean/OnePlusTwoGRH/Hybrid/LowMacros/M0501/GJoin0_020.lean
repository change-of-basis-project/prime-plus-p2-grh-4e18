import OnePlusTwoGRH.Hybrid.LowMacros.M0501.GPack040
import OnePlusTwoGRH.Hybrid.LowMacros.M0501.GPack041

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_020 (j : ℕ) (left : 341 ≤ j) (right : j < 349) : checkMass j = true := by
  by_cases lt342 : j < 342
  · exact runG160 j (by omega) lt342
  by_cases lt343 : j < 343
  · exact runG161 j (by omega) lt343
  by_cases lt344 : j < 344
  · exact runG162 j (by omega) lt344
  by_cases lt345 : j < 345
  · exact runG163 j (by omega) lt345
  by_cases lt346 : j < 346
  · exact runG164 j (by omega) lt346
  by_cases lt347 : j < 347
  · exact runG165 j (by omega) lt347
  by_cases lt348 : j < 348
  · exact runG166 j (by omega) lt348
  exact runG167 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
