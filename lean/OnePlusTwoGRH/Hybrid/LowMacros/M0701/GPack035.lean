import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG140 (j : ℕ) (left : 321 ≤ j) (right : j < 322) : checkMass j = true := by
  have ok : (List.range' 321 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG141 (j : ℕ) (left : 322 ≤ j) (right : j < 323) : checkMass j = true := by
  have ok : (List.range' 322 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG142 (j : ℕ) (left : 323 ≤ j) (right : j < 324) : checkMass j = true := by
  have ok : (List.range' 323 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG143 (j : ℕ) (left : 324 ≤ j) (right : j < 325) : checkMass j = true := by
  have ok : (List.range' 324 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
