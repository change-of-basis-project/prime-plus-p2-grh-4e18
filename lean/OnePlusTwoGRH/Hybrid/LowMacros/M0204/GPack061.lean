import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG244 (j : ℕ) (left : 782 ≤ j) (right : j < 783) : checkMass j = true := by
  have ok : (List.range' 782 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG245 (j : ℕ) (left : 783 ≤ j) (right : j < 784) : checkMass j = true := by
  have ok : (List.range' 783 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG246 (j : ℕ) (left : 784 ≤ j) (right : j < 785) : checkMass j = true := by
  have ok : (List.range' 784 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG247 (j : ℕ) (left : 785 ≤ j) (right : j < 786) : checkMass j = true := by
  have ok : (List.range' 785 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
