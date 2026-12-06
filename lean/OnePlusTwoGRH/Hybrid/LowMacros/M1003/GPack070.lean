import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG280 (j : ℕ) (left : 461 ≤ j) (right : j < 462) : checkMass j = true := by
  have ok : (List.range' 461 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG281 (j : ℕ) (left : 462 ≤ j) (right : j < 463) : checkMass j = true := by
  have ok : (List.range' 462 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG282 (j : ℕ) (left : 463 ≤ j) (right : j < 464) : checkMass j = true := by
  have ok : (List.range' 463 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG283 (j : ℕ) (left : 464 ≤ j) (right : j < 465) : checkMass j = true := by
  have ok : (List.range' 464 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
