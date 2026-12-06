import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG108 (j : ℕ) (left : 531 ≤ j) (right : j < 533) : checkMass j = true := by
  have ok : (List.range' 531 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG109 (j : ℕ) (left : 533 ≤ j) (right : j < 535) : checkMass j = true := by
  have ok : (List.range' 533 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG110 (j : ℕ) (left : 535 ≤ j) (right : j < 537) : checkMass j = true := by
  have ok : (List.range' 535 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG111 (j : ℕ) (left : 537 ≤ j) (right : j < 539) : checkMass j = true := by
  have ok : (List.range' 537 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
