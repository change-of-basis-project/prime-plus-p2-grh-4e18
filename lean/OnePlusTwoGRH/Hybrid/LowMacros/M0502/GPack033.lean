import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG132 (j : ℕ) (left : 313 ≤ j) (right : j < 314) : checkMass j = true := by
  have ok : (List.range' 313 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG133 (j : ℕ) (left : 314 ≤ j) (right : j < 315) : checkMass j = true := by
  have ok : (List.range' 314 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG134 (j : ℕ) (left : 315 ≤ j) (right : j < 316) : checkMass j = true := by
  have ok : (List.range' 315 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG135 (j : ℕ) (left : 316 ≤ j) (right : j < 317) : checkMass j = true := by
  have ok : (List.range' 316 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
