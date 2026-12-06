import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack070
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack071

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_035 (j : ℕ) (left : 818 ≤ j) (right : j < 825) : checkMass j = true := by
  by_cases lt819 : j < 819
  · exact runG280 j (by omega) lt819
  by_cases lt820 : j < 820
  · exact runG281 j (by omega) lt820
  by_cases lt821 : j < 821
  · exact runG282 j (by omega) lt821
  by_cases lt822 : j < 822
  · exact runG283 j (by omega) lt822
  by_cases lt823 : j < 823
  · exact runG284 j (by omega) lt823
  by_cases lt824 : j < 824
  · exact runG285 j (by omega) lt824
  exact runG286 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
