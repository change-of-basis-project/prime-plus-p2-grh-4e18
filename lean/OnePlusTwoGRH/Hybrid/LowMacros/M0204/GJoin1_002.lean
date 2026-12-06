import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_016
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_017
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_018
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_019
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_020
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_021
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_022
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_023

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_002 (j : ℕ) (left : 571 ≤ j) (right : j < 699) : checkMass j = true := by
  by_cases lt587 : j < 587
  · exact runGJoin0_016 j (by omega) lt587
  by_cases lt603 : j < 603
  · exact runGJoin0_017 j (by omega) lt603
  by_cases lt619 : j < 619
  · exact runGJoin0_018 j (by omega) lt619
  by_cases lt635 : j < 635
  · exact runGJoin0_019 j (by omega) lt635
  by_cases lt651 : j < 651
  · exact runGJoin0_020 j (by omega) lt651
  by_cases lt667 : j < 667
  · exact runGJoin0_021 j (by omega) lt667
  by_cases lt683 : j < 683
  · exact runGJoin0_022 j (by omega) lt683
  exact runGJoin0_023 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
