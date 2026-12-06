import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG236 (j : ℕ) (left : 774 ≤ j) (right : j < 775) : checkMass j = true := by
  have ok : (List.range' 774 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG237 (j : ℕ) (left : 775 ≤ j) (right : j < 776) : checkMass j = true := by
  have ok : (List.range' 775 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG238 (j : ℕ) (left : 776 ≤ j) (right : j < 777) : checkMass j = true := by
  have ok : (List.range' 776 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG239 (j : ℕ) (left : 777 ≤ j) (right : j < 778) : checkMass j = true := by
  have ok : (List.range' 777 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
