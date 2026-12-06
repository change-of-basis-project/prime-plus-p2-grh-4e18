import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG240 (j : ℕ) (left : 778 ≤ j) (right : j < 779) : checkMass j = true := by
  have ok : (List.range' 778 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG241 (j : ℕ) (left : 779 ≤ j) (right : j < 780) : checkMass j = true := by
  have ok : (List.range' 779 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG242 (j : ℕ) (left : 780 ≤ j) (right : j < 781) : checkMass j = true := by
  have ok : (List.range' 780 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG243 (j : ℕ) (left : 781 ≤ j) (right : j < 782) : checkMass j = true := by
  have ok : (List.range' 781 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
