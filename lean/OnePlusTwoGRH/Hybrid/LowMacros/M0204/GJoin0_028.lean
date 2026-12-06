import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack056
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack057

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_028 (j : ℕ) (left : 762 ≤ j) (right : j < 770) : checkMass j = true := by
  by_cases lt763 : j < 763
  · exact runG224 j (by omega) lt763
  by_cases lt764 : j < 764
  · exact runG225 j (by omega) lt764
  by_cases lt765 : j < 765
  · exact runG226 j (by omega) lt765
  by_cases lt766 : j < 766
  · exact runG227 j (by omega) lt766
  by_cases lt767 : j < 767
  · exact runG228 j (by omega) lt767
  by_cases lt768 : j < 768
  · exact runG229 j (by omega) lt768
  by_cases lt769 : j < 769
  · exact runG230 j (by omega) lt769
  exact runG231 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
