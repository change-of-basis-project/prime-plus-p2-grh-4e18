import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack040
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack041

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_020 (j : ℕ) (left : 635 ≤ j) (right : j < 651) : checkMass j = true := by
  by_cases lt637 : j < 637
  · exact runG160 j (by omega) lt637
  by_cases lt639 : j < 639
  · exact runG161 j (by omega) lt639
  by_cases lt641 : j < 641
  · exact runG162 j (by omega) lt641
  by_cases lt643 : j < 643
  · exact runG163 j (by omega) lt643
  by_cases lt645 : j < 645
  · exact runG164 j (by omega) lt645
  by_cases lt647 : j < 647
  · exact runG165 j (by omega) lt647
  by_cases lt649 : j < 649
  · exact runG166 j (by omega) lt649
  exact runG167 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
