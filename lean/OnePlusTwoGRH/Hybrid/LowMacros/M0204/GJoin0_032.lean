import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack064
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack065

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_032 (j : ℕ) (left : 794 ≤ j) (right : j < 802) : checkMass j = true := by
  by_cases lt795 : j < 795
  · exact runG256 j (by omega) lt795
  by_cases lt796 : j < 796
  · exact runG257 j (by omega) lt796
  by_cases lt797 : j < 797
  · exact runG258 j (by omega) lt797
  by_cases lt798 : j < 798
  · exact runG259 j (by omega) lt798
  by_cases lt799 : j < 799
  · exact runG260 j (by omega) lt799
  by_cases lt800 : j < 800
  · exact runG261 j (by omega) lt800
  by_cases lt801 : j < 801
  · exact runG262 j (by omega) lt801
  exact runG263 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
