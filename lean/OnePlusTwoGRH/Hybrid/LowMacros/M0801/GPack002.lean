import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG008 (j : ℕ) (left : 87 ≤ j) (right : j < 92) : checkMass j = true := by
  have ok : (List.range' 87 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG009 (j : ℕ) (left : 92 ≤ j) (right : j < 97) : checkMass j = true := by
  have ok : (List.range' 92 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG010 (j : ℕ) (left : 97 ≤ j) (right : j < 102) : checkMass j = true := by
  have ok : (List.range' 97 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG011 (j : ℕ) (left : 102 ≤ j) (right : j < 106) : checkMass j = true := by
  have ok : (List.range' 102 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
