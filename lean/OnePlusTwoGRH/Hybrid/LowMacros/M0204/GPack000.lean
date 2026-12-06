import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG000 (j : ℕ) (left : 0 ≤ j) (right : j < 47) : checkMass j = true := by
  have ok : (List.range' 0 47).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG001 (j : ℕ) (left : 47 ≤ j) (right : j < 69) : checkMass j = true := by
  have ok : (List.range' 47 22).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG002 (j : ℕ) (left : 69 ≤ j) (right : j < 86) : checkMass j = true := by
  have ok : (List.range' 69 17).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG003 (j : ℕ) (left : 86 ≤ j) (right : j < 101) : checkMass j = true := by
  have ok : (List.range' 86 15).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
