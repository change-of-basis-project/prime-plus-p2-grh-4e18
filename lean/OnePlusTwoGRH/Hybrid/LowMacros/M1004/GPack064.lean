import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG256 (j : ℕ) (left : 437 ≤ j) (right : j < 438) : checkMass j = true := by
  have ok : (List.range' 437 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG257 (j : ℕ) (left : 438 ≤ j) (right : j < 439) : checkMass j = true := by
  have ok : (List.range' 438 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG258 (j : ℕ) (left : 439 ≤ j) (right : j < 440) : checkMass j = true := by
  have ok : (List.range' 439 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG259 (j : ℕ) (left : 440 ≤ j) (right : j < 441) : checkMass j = true := by
  have ok : (List.range' 440 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
