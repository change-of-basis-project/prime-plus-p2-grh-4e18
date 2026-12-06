import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG252 (j : ℕ) (left : 790 ≤ j) (right : j < 791) : checkMass j = true := by
  have ok : (List.range' 790 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG253 (j : ℕ) (left : 791 ≤ j) (right : j < 792) : checkMass j = true := by
  have ok : (List.range' 791 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG254 (j : ℕ) (left : 792 ≤ j) (right : j < 793) : checkMass j = true := by
  have ok : (List.range' 792 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG255 (j : ℕ) (left : 793 ≤ j) (right : j < 794) : checkMass j = true := by
  have ok : (List.range' 793 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
