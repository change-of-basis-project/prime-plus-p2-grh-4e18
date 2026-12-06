import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG212 (j : ℕ) (left : 739 ≤ j) (right : j < 741) : checkMass j = true := by
  have ok : (List.range' 739 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG213 (j : ℕ) (left : 741 ≤ j) (right : j < 743) : checkMass j = true := by
  have ok : (List.range' 741 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG214 (j : ℕ) (left : 743 ≤ j) (right : j < 745) : checkMass j = true := by
  have ok : (List.range' 743 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG215 (j : ℕ) (left : 745 ≤ j) (right : j < 747) : checkMass j = true := by
  have ok : (List.range' 745 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
