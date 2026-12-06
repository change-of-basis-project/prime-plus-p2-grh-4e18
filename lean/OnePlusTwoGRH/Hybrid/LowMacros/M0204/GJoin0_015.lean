import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack030
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack031

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_015 (j : ℕ) (left : 555 ≤ j) (right : j < 571) : checkMass j = true := by
  by_cases lt557 : j < 557
  · exact runG120 j (by omega) lt557
  by_cases lt559 : j < 559
  · exact runG121 j (by omega) lt559
  by_cases lt561 : j < 561
  · exact runG122 j (by omega) lt561
  by_cases lt563 : j < 563
  · exact runG123 j (by omega) lt563
  by_cases lt565 : j < 565
  · exact runG124 j (by omega) lt565
  by_cases lt567 : j < 567
  · exact runG125 j (by omega) lt567
  by_cases lt569 : j < 569
  · exact runG126 j (by omega) lt569
  exact runG127 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
