import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG096 (j : ℕ) (left : 507 ≤ j) (right : j < 509) : checkMass j = true := by
  have ok : (List.range' 507 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG097 (j : ℕ) (left : 509 ≤ j) (right : j < 511) : checkMass j = true := by
  have ok : (List.range' 509 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG098 (j : ℕ) (left : 511 ≤ j) (right : j < 513) : checkMass j = true := by
  have ok : (List.range' 511 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG099 (j : ℕ) (left : 513 ≤ j) (right : j < 515) : checkMass j = true := by
  have ok : (List.range' 513 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
