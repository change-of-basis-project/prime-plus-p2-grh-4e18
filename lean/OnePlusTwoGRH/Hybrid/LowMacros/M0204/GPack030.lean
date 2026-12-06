import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG120 (j : ℕ) (left : 555 ≤ j) (right : j < 557) : checkMass j = true := by
  have ok : (List.range' 555 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG121 (j : ℕ) (left : 557 ≤ j) (right : j < 559) : checkMass j = true := by
  have ok : (List.range' 557 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG122 (j : ℕ) (left : 559 ≤ j) (right : j < 561) : checkMass j = true := by
  have ok : (List.range' 559 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG123 (j : ℕ) (left : 561 ≤ j) (right : j < 563) : checkMass j = true := by
  have ok : (List.range' 561 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
