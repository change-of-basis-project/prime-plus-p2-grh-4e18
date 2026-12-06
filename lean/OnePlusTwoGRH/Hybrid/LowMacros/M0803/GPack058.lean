import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG232 (j : ℕ) (left : 413 ≤ j) (right : j < 414) : checkMass j = true := by
  have ok : (List.range' 413 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG233 (j : ℕ) (left : 414 ≤ j) (right : j < 415) : checkMass j = true := by
  have ok : (List.range' 414 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG234 (j : ℕ) (left : 415 ≤ j) (right : j < 416) : checkMass j = true := by
  have ok : (List.range' 415 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG235 (j : ℕ) (left : 416 ≤ j) (right : j < 417) : checkMass j = true := by
  have ok : (List.range' 416 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
