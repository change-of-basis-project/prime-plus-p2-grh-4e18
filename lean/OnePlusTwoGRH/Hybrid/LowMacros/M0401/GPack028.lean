import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG112 (j : ℕ) (left : 293 ≤ j) (right : j < 294) : checkMass j = true := by
  have ok : (List.range' 293 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG113 (j : ℕ) (left : 294 ≤ j) (right : j < 295) : checkMass j = true := by
  have ok : (List.range' 294 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG114 (j : ℕ) (left : 295 ≤ j) (right : j < 296) : checkMass j = true := by
  have ok : (List.range' 295 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG115 (j : ℕ) (left : 296 ≤ j) (right : j < 297) : checkMass j = true := by
  have ok : (List.range' 296 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
