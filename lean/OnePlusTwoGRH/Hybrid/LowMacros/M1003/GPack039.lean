import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG156 (j : ℕ) (left : 337 ≤ j) (right : j < 338) : checkMass j = true := by
  have ok : (List.range' 337 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG157 (j : ℕ) (left : 338 ≤ j) (right : j < 339) : checkMass j = true := by
  have ok : (List.range' 338 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG158 (j : ℕ) (left : 339 ≤ j) (right : j < 340) : checkMass j = true := by
  have ok : (List.range' 339 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG159 (j : ℕ) (left : 340 ≤ j) (right : j < 341) : checkMass j = true := by
  have ok : (List.range' 340 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
