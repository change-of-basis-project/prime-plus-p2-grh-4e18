import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack054
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack055

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_027 (j : ℕ) (left : 747 ≤ j) (right : j < 762) : checkMass j = true := by
  by_cases lt749 : j < 749
  · exact runG216 j (by omega) lt749
  by_cases lt751 : j < 751
  · exact runG217 j (by omega) lt751
  by_cases lt753 : j < 753
  · exact runG218 j (by omega) lt753
  by_cases lt755 : j < 755
  · exact runG219 j (by omega) lt755
  by_cases lt757 : j < 757
  · exact runG220 j (by omega) lt757
  by_cases lt759 : j < 759
  · exact runG221 j (by omega) lt759
  by_cases lt761 : j < 761
  · exact runG222 j (by omega) lt761
  exact runG223 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
