import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG028 (j : ℕ) (left : 275 ≤ j) (right : j < 280) : checkMass j = true := by
  have ok : (List.range' 275 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG029 (j : ℕ) (left : 280 ≤ j) (right : j < 285) : checkMass j = true := by
  have ok : (List.range' 280 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG030 (j : ℕ) (left : 285 ≤ j) (right : j < 290) : checkMass j = true := by
  have ok : (List.range' 285 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG031 (j : ℕ) (left : 290 ≤ j) (right : j < 295) : checkMass j = true := by
  have ok : (List.range' 290 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
