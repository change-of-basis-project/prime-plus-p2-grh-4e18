import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG248 (j : ℕ) (left : 786 ≤ j) (right : j < 787) : checkMass j = true := by
  have ok : (List.range' 786 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG249 (j : ℕ) (left : 787 ≤ j) (right : j < 788) : checkMass j = true := by
  have ok : (List.range' 787 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG250 (j : ℕ) (left : 788 ≤ j) (right : j < 789) : checkMass j = true := by
  have ok : (List.range' 788 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG251 (j : ℕ) (left : 789 ≤ j) (right : j < 790) : checkMass j = true := by
  have ok : (List.range' 789 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
