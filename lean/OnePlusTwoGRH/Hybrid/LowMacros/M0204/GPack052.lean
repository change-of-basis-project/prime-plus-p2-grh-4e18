import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG208 (j : ℕ) (left : 731 ≤ j) (right : j < 733) : checkMass j = true := by
  have ok : (List.range' 731 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG209 (j : ℕ) (left : 733 ≤ j) (right : j < 735) : checkMass j = true := by
  have ok : (List.range' 733 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG210 (j : ℕ) (left : 735 ≤ j) (right : j < 737) : checkMass j = true := by
  have ok : (List.range' 735 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG211 (j : ℕ) (left : 737 ≤ j) (right : j < 739) : checkMass j = true := by
  have ok : (List.range' 737 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
