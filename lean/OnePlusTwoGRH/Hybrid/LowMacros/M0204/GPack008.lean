import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG032 (j : ℕ) (left : 295 ≤ j) (right : j < 300) : checkMass j = true := by
  have ok : (List.range' 295 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG033 (j : ℕ) (left : 300 ≤ j) (right : j < 304) : checkMass j = true := by
  have ok : (List.range' 300 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG034 (j : ℕ) (left : 304 ≤ j) (right : j < 308) : checkMass j = true := by
  have ok : (List.range' 304 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG035 (j : ℕ) (left : 308 ≤ j) (right : j < 312) : checkMass j = true := by
  have ok : (List.range' 308 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
