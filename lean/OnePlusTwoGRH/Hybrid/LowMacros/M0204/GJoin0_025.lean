import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack050
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack051

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_025 (j : ℕ) (left : 715 ≤ j) (right : j < 731) : checkMass j = true := by
  by_cases lt717 : j < 717
  · exact runG200 j (by omega) lt717
  by_cases lt719 : j < 719
  · exact runG201 j (by omega) lt719
  by_cases lt721 : j < 721
  · exact runG202 j (by omega) lt721
  by_cases lt723 : j < 723
  · exact runG203 j (by omega) lt723
  by_cases lt725 : j < 725
  · exact runG204 j (by omega) lt725
  by_cases lt727 : j < 727
  · exact runG205 j (by omega) lt727
  by_cases lt729 : j < 729
  · exact runG206 j (by omega) lt729
  exact runG207 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
