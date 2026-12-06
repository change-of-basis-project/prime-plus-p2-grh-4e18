import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG136 (j : ℕ) (left : 317 ≤ j) (right : j < 318) : checkMass j = true := by
  have ok : (List.range' 317 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG137 (j : ℕ) (left : 318 ≤ j) (right : j < 319) : checkMass j = true := by
  have ok : (List.range' 318 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG138 (j : ℕ) (left : 319 ≤ j) (right : j < 320) : checkMass j = true := by
  have ok : (List.range' 319 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG139 (j : ℕ) (left : 320 ≤ j) (right : j < 321) : checkMass j = true := by
  have ok : (List.range' 320 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
