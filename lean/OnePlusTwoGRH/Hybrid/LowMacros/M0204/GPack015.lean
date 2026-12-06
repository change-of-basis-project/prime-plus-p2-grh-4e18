import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG060 (j : ℕ) (left : 400 ≤ j) (right : j < 403) : checkMass j = true := by
  have ok : (List.range' 400 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG061 (j : ℕ) (left : 403 ≤ j) (right : j < 406) : checkMass j = true := by
  have ok : (List.range' 403 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG062 (j : ℕ) (left : 406 ≤ j) (right : j < 409) : checkMass j = true := by
  have ok : (List.range' 406 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG063 (j : ℕ) (left : 409 ≤ j) (right : j < 412) : checkMass j = true := by
  have ok : (List.range' 409 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
