import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG160 (j : ℕ) (left : 341 ≤ j) (right : j < 342) : checkMass j = true := by
  have ok : (List.range' 341 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG161 (j : ℕ) (left : 342 ≤ j) (right : j < 343) : checkMass j = true := by
  have ok : (List.range' 342 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG162 (j : ℕ) (left : 343 ≤ j) (right : j < 344) : checkMass j = true := by
  have ok : (List.range' 343 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG163 (j : ℕ) (left : 344 ≤ j) (right : j < 345) : checkMass j = true := by
  have ok : (List.range' 344 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
