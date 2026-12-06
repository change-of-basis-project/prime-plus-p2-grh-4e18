import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG044 (j : ℕ) (left : 195 ≤ j) (right : j < 197) : checkMass j = true := by
  have ok : (List.range' 195 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG045 (j : ℕ) (left : 197 ≤ j) (right : j < 199) : checkMass j = true := by
  have ok : (List.range' 197 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG046 (j : ℕ) (left : 199 ≤ j) (right : j < 201) : checkMass j = true := by
  have ok : (List.range' 199 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG047 (j : ℕ) (left : 201 ≤ j) (right : j < 203) : checkMass j = true := by
  have ok : (List.range' 201 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
