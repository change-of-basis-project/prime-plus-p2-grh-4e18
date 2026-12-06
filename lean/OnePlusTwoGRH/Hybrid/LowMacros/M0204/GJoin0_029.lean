import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack058
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack059

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_029 (j : ℕ) (left : 770 ≤ j) (right : j < 778) : checkMass j = true := by
  by_cases lt771 : j < 771
  · exact runG232 j (by omega) lt771
  by_cases lt772 : j < 772
  · exact runG233 j (by omega) lt772
  by_cases lt773 : j < 773
  · exact runG234 j (by omega) lt773
  by_cases lt774 : j < 774
  · exact runG235 j (by omega) lt774
  by_cases lt775 : j < 775
  · exact runG236 j (by omega) lt775
  by_cases lt776 : j < 776
  · exact runG237 j (by omega) lt776
  by_cases lt777 : j < 777
  · exact runG238 j (by omega) lt777
  exact runG239 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
