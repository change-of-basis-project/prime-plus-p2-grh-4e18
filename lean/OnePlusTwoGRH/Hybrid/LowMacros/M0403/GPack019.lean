import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG076 (j : ℕ) (left : 257 ≤ j) (right : j < 258) : checkMass j = true := by
  have ok : (List.range' 257 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG077 (j : ℕ) (left : 258 ≤ j) (right : j < 259) : checkMass j = true := by
  have ok : (List.range' 258 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG078 (j : ℕ) (left : 259 ≤ j) (right : j < 260) : checkMass j = true := by
  have ok : (List.range' 259 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG079 (j : ℕ) (left : 260 ≤ j) (right : j < 261) : checkMass j = true := by
  have ok : (List.range' 260 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
