import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG236 (j : ℕ) (left : 417 ≤ j) (right : j < 418) : checkMass j = true := by
  have ok : (List.range' 417 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG237 (j : ℕ) (left : 418 ≤ j) (right : j < 419) : checkMass j = true := by
  have ok : (List.range' 418 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG238 (j : ℕ) (left : 419 ≤ j) (right : j < 420) : checkMass j = true := by
  have ok : (List.range' 419 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG239 (j : ℕ) (left : 420 ≤ j) (right : j < 421) : checkMass j = true := by
  have ok : (List.range' 420 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
