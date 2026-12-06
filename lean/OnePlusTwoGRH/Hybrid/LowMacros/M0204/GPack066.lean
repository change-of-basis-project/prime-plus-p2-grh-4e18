import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG264 (j : ℕ) (left : 802 ≤ j) (right : j < 803) : checkMass j = true := by
  have ok : (List.range' 802 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG265 (j : ℕ) (left : 803 ≤ j) (right : j < 804) : checkMass j = true := by
  have ok : (List.range' 803 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG266 (j : ℕ) (left : 804 ≤ j) (right : j < 805) : checkMass j = true := by
  have ok : (List.range' 804 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG267 (j : ℕ) (left : 805 ≤ j) (right : j < 806) : checkMass j = true := by
  have ok : (List.range' 805 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
