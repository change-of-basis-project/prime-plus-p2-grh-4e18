import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack062
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack063

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_031 (j : ℕ) (left : 786 ≤ j) (right : j < 794) : checkMass j = true := by
  by_cases lt787 : j < 787
  · exact runG248 j (by omega) lt787
  by_cases lt788 : j < 788
  · exact runG249 j (by omega) lt788
  by_cases lt789 : j < 789
  · exact runG250 j (by omega) lt789
  by_cases lt790 : j < 790
  · exact runG251 j (by omega) lt790
  by_cases lt791 : j < 791
  · exact runG252 j (by omega) lt791
  by_cases lt792 : j < 792
  · exact runG253 j (by omega) lt792
  by_cases lt793 : j < 793
  · exact runG254 j (by omega) lt793
  exact runG255 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
