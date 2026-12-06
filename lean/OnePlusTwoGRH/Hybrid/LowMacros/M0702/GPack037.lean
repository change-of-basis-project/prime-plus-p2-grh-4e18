import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG148 (j : ℕ) (left : 329 ≤ j) (right : j < 330) : checkMass j = true := by
  have ok : (List.range' 329 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG149 (j : ℕ) (left : 330 ≤ j) (right : j < 331) : checkMass j = true := by
  have ok : (List.range' 330 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG150 (j : ℕ) (left : 331 ≤ j) (right : j < 332) : checkMass j = true := by
  have ok : (List.range' 331 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG151 (j : ℕ) (left : 332 ≤ j) (right : j < 333) : checkMass j = true := by
  have ok : (List.range' 332 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
