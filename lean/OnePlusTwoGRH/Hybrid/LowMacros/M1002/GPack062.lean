import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG248 (j : ℕ) (left : 429 ≤ j) (right : j < 430) : checkMass j = true := by
  have ok : (List.range' 429 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG249 (j : ℕ) (left : 430 ≤ j) (right : j < 431) : checkMass j = true := by
  have ok : (List.range' 430 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG250 (j : ℕ) (left : 431 ≤ j) (right : j < 432) : checkMass j = true := by
  have ok : (List.range' 431 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG251 (j : ℕ) (left : 432 ≤ j) (right : j < 433) : checkMass j = true := by
  have ok : (List.range' 432 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
