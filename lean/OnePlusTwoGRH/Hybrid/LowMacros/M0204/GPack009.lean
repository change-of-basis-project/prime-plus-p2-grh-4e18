import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG036 (j : ℕ) (left : 312 ≤ j) (right : j < 316) : checkMass j = true := by
  have ok : (List.range' 312 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG037 (j : ℕ) (left : 316 ≤ j) (right : j < 320) : checkMass j = true := by
  have ok : (List.range' 316 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG038 (j : ℕ) (left : 320 ≤ j) (right : j < 324) : checkMass j = true := by
  have ok : (List.range' 320 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG039 (j : ℕ) (left : 324 ≤ j) (right : j < 328) : checkMass j = true := by
  have ok : (List.range' 324 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
