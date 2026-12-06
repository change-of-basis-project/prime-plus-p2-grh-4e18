import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG152 (j : ℕ) (left : 333 ≤ j) (right : j < 334) : checkMass j = true := by
  have ok : (List.range' 333 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG153 (j : ℕ) (left : 334 ≤ j) (right : j < 335) : checkMass j = true := by
  have ok : (List.range' 334 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG154 (j : ℕ) (left : 335 ≤ j) (right : j < 336) : checkMass j = true := by
  have ok : (List.range' 335 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG155 (j : ℕ) (left : 336 ≤ j) (right : j < 337) : checkMass j = true := by
  have ok : (List.range' 336 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
