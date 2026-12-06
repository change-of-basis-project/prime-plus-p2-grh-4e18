import OnePlusTwoGRH.Hybrid.LowMacros.M1003.GPack044
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.GPack045

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_022 (j : ℕ) (left : 357 ≤ j) (right : j < 365) : checkMass j = true := by
  by_cases lt358 : j < 358
  · exact runG176 j (by omega) lt358
  by_cases lt359 : j < 359
  · exact runG177 j (by omega) lt359
  by_cases lt360 : j < 360
  · exact runG178 j (by omega) lt360
  by_cases lt361 : j < 361
  · exact runG179 j (by omega) lt361
  by_cases lt362 : j < 362
  · exact runG180 j (by omega) lt362
  by_cases lt363 : j < 363
  · exact runG181 j (by omega) lt363
  by_cases lt364 : j < 364
  · exact runG182 j (by omega) lt364
  exact runG183 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
