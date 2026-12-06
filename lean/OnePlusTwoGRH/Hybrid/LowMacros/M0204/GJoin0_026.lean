import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack052
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack053

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_026 (j : ℕ) (left : 731 ≤ j) (right : j < 747) : checkMass j = true := by
  by_cases lt733 : j < 733
  · exact runG208 j (by omega) lt733
  by_cases lt735 : j < 735
  · exact runG209 j (by omega) lt735
  by_cases lt737 : j < 737
  · exact runG210 j (by omega) lt737
  by_cases lt739 : j < 739
  · exact runG211 j (by omega) lt739
  by_cases lt741 : j < 741
  · exact runG212 j (by omega) lt741
  by_cases lt743 : j < 743
  · exact runG213 j (by omega) lt743
  by_cases lt745 : j < 745
  · exact runG214 j (by omega) lt745
  exact runG215 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
