import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG152 (j : ℕ) (left : 619 ≤ j) (right : j < 621) : checkMass j = true := by
  have ok : (List.range' 619 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG153 (j : ℕ) (left : 621 ≤ j) (right : j < 623) : checkMass j = true := by
  have ok : (List.range' 621 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG154 (j : ℕ) (left : 623 ≤ j) (right : j < 625) : checkMass j = true := by
  have ok : (List.range' 623 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG155 (j : ℕ) (left : 625 ≤ j) (right : j < 627) : checkMass j = true := by
  have ok : (List.range' 625 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
