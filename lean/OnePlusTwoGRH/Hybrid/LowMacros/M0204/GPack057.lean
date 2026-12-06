import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG228 (j : ℕ) (left : 766 ≤ j) (right : j < 767) : checkMass j = true := by
  have ok : (List.range' 766 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG229 (j : ℕ) (left : 767 ≤ j) (right : j < 768) : checkMass j = true := by
  have ok : (List.range' 767 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG230 (j : ℕ) (left : 768 ≤ j) (right : j < 769) : checkMass j = true := by
  have ok : (List.range' 768 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG231 (j : ℕ) (left : 769 ≤ j) (right : j < 770) : checkMass j = true := by
  have ok : (List.range' 769 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
