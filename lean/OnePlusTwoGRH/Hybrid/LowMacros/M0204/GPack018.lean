import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG072 (j : ℕ) (left : 436 ≤ j) (right : j < 439) : checkMass j = true := by
  have ok : (List.range' 436 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG073 (j : ℕ) (left : 439 ≤ j) (right : j < 442) : checkMass j = true := by
  have ok : (List.range' 439 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG074 (j : ℕ) (left : 442 ≤ j) (right : j < 445) : checkMass j = true := by
  have ok : (List.range' 442 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG075 (j : ℕ) (left : 445 ≤ j) (right : j < 448) : checkMass j = true := by
  have ok : (List.range' 445 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
