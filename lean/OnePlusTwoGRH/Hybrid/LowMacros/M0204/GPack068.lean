import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG272 (j : ℕ) (left : 810 ≤ j) (right : j < 811) : checkMass j = true := by
  have ok : (List.range' 810 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG273 (j : ℕ) (left : 811 ≤ j) (right : j < 812) : checkMass j = true := by
  have ok : (List.range' 811 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG274 (j : ℕ) (left : 812 ≤ j) (right : j < 813) : checkMass j = true := by
  have ok : (List.range' 812 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG275 (j : ℕ) (left : 813 ≤ j) (right : j < 814) : checkMass j = true := by
  have ok : (List.range' 813 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
