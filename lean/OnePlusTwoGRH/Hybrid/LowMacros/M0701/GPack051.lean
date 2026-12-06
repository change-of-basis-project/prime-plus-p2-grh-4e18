import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG204 (j : ℕ) (left : 385 ≤ j) (right : j < 386) : checkMass j = true := by
  have ok : (List.range' 385 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG205 (j : ℕ) (left : 386 ≤ j) (right : j < 387) : checkMass j = true := by
  have ok : (List.range' 386 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG206 (j : ℕ) (left : 387 ≤ j) (right : j < 388) : checkMass j = true := by
  have ok : (List.range' 387 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG207 (j : ℕ) (left : 388 ≤ j) (right : j < 389) : checkMass j = true := by
  have ok : (List.range' 388 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
