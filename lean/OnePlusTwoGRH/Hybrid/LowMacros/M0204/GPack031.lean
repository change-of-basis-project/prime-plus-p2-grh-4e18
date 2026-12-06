import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG124 (j : ℕ) (left : 563 ≤ j) (right : j < 565) : checkMass j = true := by
  have ok : (List.range' 563 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG125 (j : ℕ) (left : 565 ≤ j) (right : j < 567) : checkMass j = true := by
  have ok : (List.range' 565 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG126 (j : ℕ) (left : 567 ≤ j) (right : j < 569) : checkMass j = true := by
  have ok : (List.range' 567 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG127 (j : ℕ) (left : 569 ≤ j) (right : j < 571) : checkMass j = true := by
  have ok : (List.range' 569 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
