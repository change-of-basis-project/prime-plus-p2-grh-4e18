import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG260 (j : ℕ) (left : 798 ≤ j) (right : j < 799) : checkMass j = true := by
  have ok : (List.range' 798 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG261 (j : ℕ) (left : 799 ≤ j) (right : j < 800) : checkMass j = true := by
  have ok : (List.range' 799 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG262 (j : ℕ) (left : 800 ≤ j) (right : j < 801) : checkMass j = true := by
  have ok : (List.range' 800 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG263 (j : ℕ) (left : 801 ≤ j) (right : j < 802) : checkMass j = true := by
  have ok : (List.range' 801 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
