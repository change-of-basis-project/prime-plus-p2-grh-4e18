import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG068 (j : ℕ) (left : 424 ≤ j) (right : j < 427) : checkMass j = true := by
  have ok : (List.range' 424 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG069 (j : ℕ) (left : 427 ≤ j) (right : j < 430) : checkMass j = true := by
  have ok : (List.range' 427 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG070 (j : ℕ) (left : 430 ≤ j) (right : j < 433) : checkMass j = true := by
  have ok : (List.range' 430 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG071 (j : ℕ) (left : 433 ≤ j) (right : j < 436) : checkMass j = true := by
  have ok : (List.range' 433 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
