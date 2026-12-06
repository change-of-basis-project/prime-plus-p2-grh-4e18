import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG144 (j : ℕ) (left : 325 ≤ j) (right : j < 326) : checkMass j = true := by
  have ok : (List.range' 325 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG145 (j : ℕ) (left : 326 ≤ j) (right : j < 327) : checkMass j = true := by
  have ok : (List.range' 326 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG146 (j : ℕ) (left : 327 ≤ j) (right : j < 328) : checkMass j = true := by
  have ok : (List.range' 327 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG147 (j : ℕ) (left : 328 ≤ j) (right : j < 329) : checkMass j = true := by
  have ok : (List.range' 328 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
