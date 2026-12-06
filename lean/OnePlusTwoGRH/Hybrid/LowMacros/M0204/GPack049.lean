import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG196 (j : ℕ) (left : 707 ≤ j) (right : j < 709) : checkMass j = true := by
  have ok : (List.range' 707 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG197 (j : ℕ) (left : 709 ≤ j) (right : j < 711) : checkMass j = true := by
  have ok : (List.range' 709 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG198 (j : ℕ) (left : 711 ≤ j) (right : j < 713) : checkMass j = true := by
  have ok : (List.range' 711 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG199 (j : ℕ) (left : 713 ≤ j) (right : j < 715) : checkMass j = true := by
  have ok : (List.range' 713 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
