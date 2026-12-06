import OnePlusTwoGRH.Hybrid.LowMacros.M0701.GPack056
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.GPack057

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_028 (j : ℕ) (left : 405 ≤ j) (right : j < 413) : checkMass j = true := by
  by_cases lt406 : j < 406
  · exact runG224 j (by omega) lt406
  by_cases lt407 : j < 407
  · exact runG225 j (by omega) lt407
  by_cases lt408 : j < 408
  · exact runG226 j (by omega) lt408
  by_cases lt409 : j < 409
  · exact runG227 j (by omega) lt409
  by_cases lt410 : j < 410
  · exact runG228 j (by omega) lt410
  by_cases lt411 : j < 411
  · exact runG229 j (by omega) lt411
  by_cases lt412 : j < 412
  · exact runG230 j (by omega) lt412
  exact runG231 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
