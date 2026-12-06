import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG188 (j : ℕ) (left : 691 ≤ j) (right : j < 693) : checkMass j = true := by
  have ok : (List.range' 691 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG189 (j : ℕ) (left : 693 ≤ j) (right : j < 695) : checkMass j = true := by
  have ok : (List.range' 693 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG190 (j : ℕ) (left : 695 ≤ j) (right : j < 697) : checkMass j = true := by
  have ok : (List.range' 695 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG191 (j : ℕ) (left : 697 ≤ j) (right : j < 699) : checkMass j = true := by
  have ok : (List.range' 697 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
