import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG268 (j : ℕ) (left : 449 ≤ j) (right : j < 450) : checkMass j = true := by
  have ok : (List.range' 449 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG269 (j : ℕ) (left : 450 ≤ j) (right : j < 451) : checkMass j = true := by
  have ok : (List.range' 450 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG270 (j : ℕ) (left : 451 ≤ j) (right : j < 452) : checkMass j = true := by
  have ok : (List.range' 451 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG271 (j : ℕ) (left : 452 ≤ j) (right : j < 453) : checkMass j = true := by
  have ok : (List.range' 452 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
