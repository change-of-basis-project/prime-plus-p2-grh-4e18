import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG164 (j : ℕ) (left : 643 ≤ j) (right : j < 645) : checkMass j = true := by
  have ok : (List.range' 643 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG165 (j : ℕ) (left : 645 ≤ j) (right : j < 647) : checkMass j = true := by
  have ok : (List.range' 645 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG166 (j : ℕ) (left : 647 ≤ j) (right : j < 649) : checkMass j = true := by
  have ok : (List.range' 647 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG167 (j : ℕ) (left : 649 ≤ j) (right : j < 651) : checkMass j = true := by
  have ok : (List.range' 649 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
