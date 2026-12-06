import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG252 (j : ℕ) (left : 433 ≤ j) (right : j < 434) : checkMass j = true := by
  have ok : (List.range' 433 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG253 (j : ℕ) (left : 434 ≤ j) (right : j < 435) : checkMass j = true := by
  have ok : (List.range' 434 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG254 (j : ℕ) (left : 435 ≤ j) (right : j < 436) : checkMass j = true := by
  have ok : (List.range' 435 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG255 (j : ℕ) (left : 436 ≤ j) (right : j < 437) : checkMass j = true := by
  have ok : (List.range' 436 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
