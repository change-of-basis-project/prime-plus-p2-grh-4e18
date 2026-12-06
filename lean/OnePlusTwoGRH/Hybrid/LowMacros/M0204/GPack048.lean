import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG192 (j : ℕ) (left : 699 ≤ j) (right : j < 701) : checkMass j = true := by
  have ok : (List.range' 699 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG193 (j : ℕ) (left : 701 ≤ j) (right : j < 703) : checkMass j = true := by
  have ok : (List.range' 701 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG194 (j : ℕ) (left : 703 ≤ j) (right : j < 705) : checkMass j = true := by
  have ok : (List.range' 703 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG195 (j : ℕ) (left : 705 ≤ j) (right : j < 707) : checkMass j = true := by
  have ok : (List.range' 705 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
