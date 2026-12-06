import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_008
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_009
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_010
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_011
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_012
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_013
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_014
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_015

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_001 (j : ℕ) (left : 412 ≤ j) (right : j < 571) : checkMass j = true := by
  by_cases lt436 : j < 436
  · exact runGJoin0_008 j (by omega) lt436
  by_cases lt460 : j < 460
  · exact runGJoin0_009 j (by omega) lt460
  by_cases lt484 : j < 484
  · exact runGJoin0_010 j (by omega) lt484
  by_cases lt507 : j < 507
  · exact runGJoin0_011 j (by omega) lt507
  by_cases lt523 : j < 523
  · exact runGJoin0_012 j (by omega) lt523
  by_cases lt539 : j < 539
  · exact runGJoin0_013 j (by omega) lt539
  by_cases lt555 : j < 555
  · exact runGJoin0_014 j (by omega) lt555
  exact runGJoin0_015 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
