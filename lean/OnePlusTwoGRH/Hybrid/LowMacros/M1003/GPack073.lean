import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG292 (j : ℕ) (left : 473 ≤ j) (right : j < 474) : checkMass j = true := by
  have ok : (List.range' 473 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG293 (j : ℕ) (left : 474 ≤ j) (right : j < 475) : checkMass j = true := by
  have ok : (List.range' 474 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG294 (j : ℕ) (left : 475 ≤ j) (right : j < 476) : checkMass j = true := by
  have ok : (List.range' 475 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG295 (j : ℕ) (left : 476 ≤ j) (right : j < 477) : checkMass j = true := by
  have ok : (List.range' 476 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
