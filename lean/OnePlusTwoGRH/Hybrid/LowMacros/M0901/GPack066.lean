import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG264 (j : ℕ) (left : 445 ≤ j) (right : j < 446) : checkMass j = true := by
  have ok : (List.range' 445 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG265 (j : ℕ) (left : 446 ≤ j) (right : j < 447) : checkMass j = true := by
  have ok : (List.range' 446 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG266 (j : ℕ) (left : 447 ≤ j) (right : j < 448) : checkMass j = true := by
  have ok : (List.range' 447 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG267 (j : ℕ) (left : 448 ≤ j) (right : j < 449) : checkMass j = true := by
  have ok : (List.range' 448 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
