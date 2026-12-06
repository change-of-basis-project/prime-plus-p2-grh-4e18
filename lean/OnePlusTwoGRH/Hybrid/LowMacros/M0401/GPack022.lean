import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG088 (j : ℕ) (left : 269 ≤ j) (right : j < 270) : checkMass j = true := by
  have ok : (List.range' 269 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG089 (j : ℕ) (left : 270 ≤ j) (right : j < 271) : checkMass j = true := by
  have ok : (List.range' 270 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG090 (j : ℕ) (left : 271 ≤ j) (right : j < 272) : checkMass j = true := by
  have ok : (List.range' 271 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG091 (j : ℕ) (left : 272 ≤ j) (right : j < 273) : checkMass j = true := by
  have ok : (List.range' 272 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
