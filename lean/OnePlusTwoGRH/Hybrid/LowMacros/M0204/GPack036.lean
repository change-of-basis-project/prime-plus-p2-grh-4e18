import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG144 (j : ℕ) (left : 603 ≤ j) (right : j < 605) : checkMass j = true := by
  have ok : (List.range' 603 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG145 (j : ℕ) (left : 605 ≤ j) (right : j < 607) : checkMass j = true := by
  have ok : (List.range' 605 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG146 (j : ℕ) (left : 607 ≤ j) (right : j < 609) : checkMass j = true := by
  have ok : (List.range' 607 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG147 (j : ℕ) (left : 609 ≤ j) (right : j < 611) : checkMass j = true := by
  have ok : (List.range' 609 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
