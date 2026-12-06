import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG184 (j : ℕ) (left : 365 ≤ j) (right : j < 366) : checkMass j = true := by
  have ok : (List.range' 365 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG185 (j : ℕ) (left : 366 ≤ j) (right : j < 367) : checkMass j = true := by
  have ok : (List.range' 366 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG186 (j : ℕ) (left : 367 ≤ j) (right : j < 368) : checkMass j = true := by
  have ok : (List.range' 367 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG187 (j : ℕ) (left : 368 ≤ j) (right : j < 369) : checkMass j = true := by
  have ok : (List.range' 368 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
