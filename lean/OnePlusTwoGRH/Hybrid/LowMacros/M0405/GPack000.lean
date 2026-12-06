import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG000 (j : ℕ) (left : 0 ≤ j) (right : j < 31) : checkMass j = true := by
  have ok : (List.range' 0 31).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG001 (j : ℕ) (left : 31 ≤ j) (right : j < 44) : checkMass j = true := by
  have ok : (List.range' 31 13).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG002 (j : ℕ) (left : 44 ≤ j) (right : j < 54) : checkMass j = true := by
  have ok : (List.range' 44 10).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG003 (j : ℕ) (left : 54 ≤ j) (right : j < 62) : checkMass j = true := by
  have ok : (List.range' 54 8).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
