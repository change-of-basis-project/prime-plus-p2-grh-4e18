import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG304 (j : ℕ) (left : 485 ≤ j) (right : j < 486) : checkMass j = true := by
  have ok : (List.range' 485 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG305 (j : ℕ) (left : 486 ≤ j) (right : j < 487) : checkMass j = true := by
  have ok : (List.range' 486 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG306 (j : ℕ) (left : 487 ≤ j) (right : j < 488) : checkMass j = true := by
  have ok : (List.range' 487 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG307 (j : ℕ) (left : 488 ≤ j) (right : j < 489) : checkMass j = true := by
  have ok : (List.range' 488 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
