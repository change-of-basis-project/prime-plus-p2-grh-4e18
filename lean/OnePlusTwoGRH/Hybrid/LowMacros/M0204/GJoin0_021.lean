import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack042
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack043

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_021 (j : ℕ) (left : 651 ≤ j) (right : j < 667) : checkMass j = true := by
  by_cases lt653 : j < 653
  · exact runG168 j (by omega) lt653
  by_cases lt655 : j < 655
  · exact runG169 j (by omega) lt655
  by_cases lt657 : j < 657
  · exact runG170 j (by omega) lt657
  by_cases lt659 : j < 659
  · exact runG171 j (by omega) lt659
  by_cases lt661 : j < 661
  · exact runG172 j (by omega) lt661
  by_cases lt663 : j < 663
  · exact runG173 j (by omega) lt663
  by_cases lt665 : j < 665
  · exact runG174 j (by omega) lt665
  exact runG175 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
