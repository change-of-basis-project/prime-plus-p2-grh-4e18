import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack066
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack067

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_033 (j : ℕ) (left : 802 ≤ j) (right : j < 810) : checkMass j = true := by
  by_cases lt803 : j < 803
  · exact runG264 j (by omega) lt803
  by_cases lt804 : j < 804
  · exact runG265 j (by omega) lt804
  by_cases lt805 : j < 805
  · exact runG266 j (by omega) lt805
  by_cases lt806 : j < 806
  · exact runG267 j (by omega) lt806
  by_cases lt807 : j < 807
  · exact runG268 j (by omega) lt807
  by_cases lt808 : j < 808
  · exact runG269 j (by omega) lt808
  by_cases lt809 : j < 809
  · exact runG270 j (by omega) lt809
  exact runG271 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
