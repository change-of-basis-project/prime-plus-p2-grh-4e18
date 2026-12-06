import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG272 (j : ℕ) (left : 453 ≤ j) (right : j < 454) : checkMass j = true := by
  have ok : (List.range' 453 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG273 (j : ℕ) (left : 454 ≤ j) (right : j < 455) : checkMass j = true := by
  have ok : (List.range' 454 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG274 (j : ℕ) (left : 455 ≤ j) (right : j < 456) : checkMass j = true := by
  have ok : (List.range' 455 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG275 (j : ℕ) (left : 456 ≤ j) (right : j < 457) : checkMass j = true := by
  have ok : (List.range' 456 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
