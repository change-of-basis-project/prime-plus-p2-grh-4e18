import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG244 (j : ℕ) (left : 425 ≤ j) (right : j < 426) : checkMass j = true := by
  have ok : (List.range' 425 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG245 (j : ℕ) (left : 426 ≤ j) (right : j < 427) : checkMass j = true := by
  have ok : (List.range' 426 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG246 (j : ℕ) (left : 427 ≤ j) (right : j < 428) : checkMass j = true := by
  have ok : (List.range' 427 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG247 (j : ℕ) (left : 428 ≤ j) (right : j < 429) : checkMass j = true := by
  have ok : (List.range' 428 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
