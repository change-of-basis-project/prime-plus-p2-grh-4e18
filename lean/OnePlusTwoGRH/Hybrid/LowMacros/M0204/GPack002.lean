import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG008 (j : ℕ) (left : 146 ≤ j) (right : j < 155) : checkMass j = true := by
  have ok : (List.range' 146 9).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG009 (j : ℕ) (left : 155 ≤ j) (right : j < 164) : checkMass j = true := by
  have ok : (List.range' 155 9).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG010 (j : ℕ) (left : 164 ≤ j) (right : j < 172) : checkMass j = true := by
  have ok : (List.range' 164 8).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG011 (j : ℕ) (left : 172 ≤ j) (right : j < 180) : checkMass j = true := by
  have ok : (List.range' 172 8).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
