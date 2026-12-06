import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG048 (j : ℕ) (left : 360 ≤ j) (right : j < 364) : checkMass j = true := by
  have ok : (List.range' 360 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG049 (j : ℕ) (left : 364 ≤ j) (right : j < 368) : checkMass j = true := by
  have ok : (List.range' 364 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG050 (j : ℕ) (left : 368 ≤ j) (right : j < 372) : checkMass j = true := by
  have ok : (List.range' 368 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG051 (j : ℕ) (left : 372 ≤ j) (right : j < 376) : checkMass j = true := by
  have ok : (List.range' 372 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
