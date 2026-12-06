import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG212 (j : ℕ) (left : 393 ≤ j) (right : j < 394) : checkMass j = true := by
  have ok : (List.range' 393 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG213 (j : ℕ) (left : 394 ≤ j) (right : j < 395) : checkMass j = true := by
  have ok : (List.range' 394 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG214 (j : ℕ) (left : 395 ≤ j) (right : j < 396) : checkMass j = true := by
  have ok : (List.range' 395 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG215 (j : ℕ) (left : 396 ≤ j) (right : j < 397) : checkMass j = true := by
  have ok : (List.range' 396 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
