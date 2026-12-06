import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_024
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_025
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_026
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_027
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_028
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_029
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_030
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_031

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_003 (j : ℕ) (left : 699 ≤ j) (right : j < 794) : checkMass j = true := by
  by_cases lt715 : j < 715
  · exact runGJoin0_024 j (by omega) lt715
  by_cases lt731 : j < 731
  · exact runGJoin0_025 j (by omega) lt731
  by_cases lt747 : j < 747
  · exact runGJoin0_026 j (by omega) lt747
  by_cases lt762 : j < 762
  · exact runGJoin0_027 j (by omega) lt762
  by_cases lt770 : j < 770
  · exact runGJoin0_028 j (by omega) lt770
  by_cases lt778 : j < 778
  · exact runGJoin0_029 j (by omega) lt778
  by_cases lt786 : j < 786
  · exact runGJoin0_030 j (by omega) lt786
  exact runGJoin0_031 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
