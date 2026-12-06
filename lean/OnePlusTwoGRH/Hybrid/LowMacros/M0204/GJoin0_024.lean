import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack048
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack049

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_024 (j : ℕ) (left : 699 ≤ j) (right : j < 715) : checkMass j = true := by
  by_cases lt701 : j < 701
  · exact runG192 j (by omega) lt701
  by_cases lt703 : j < 703
  · exact runG193 j (by omega) lt703
  by_cases lt705 : j < 705
  · exact runG194 j (by omega) lt705
  by_cases lt707 : j < 707
  · exact runG195 j (by omega) lt707
  by_cases lt709 : j < 709
  · exact runG196 j (by omega) lt709
  by_cases lt711 : j < 711
  · exact runG197 j (by omega) lt711
  by_cases lt713 : j < 713
  · exact runG198 j (by omega) lt713
  exact runG199 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
