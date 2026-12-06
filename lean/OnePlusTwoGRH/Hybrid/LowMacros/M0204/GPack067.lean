import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG268 (j : ℕ) (left : 806 ≤ j) (right : j < 807) : checkMass j = true := by
  have ok : (List.range' 806 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG269 (j : ℕ) (left : 807 ≤ j) (right : j < 808) : checkMass j = true := by
  have ok : (List.range' 807 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG270 (j : ℕ) (left : 808 ≤ j) (right : j < 809) : checkMass j = true := by
  have ok : (List.range' 808 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG271 (j : ℕ) (left : 809 ≤ j) (right : j < 810) : checkMass j = true := by
  have ok : (List.range' 809 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
