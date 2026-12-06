import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG228 (j : ℕ) (left : 409 ≤ j) (right : j < 410) : checkMass j = true := by
  have ok : (List.range' 409 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG229 (j : ℕ) (left : 410 ≤ j) (right : j < 411) : checkMass j = true := by
  have ok : (List.range' 410 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG230 (j : ℕ) (left : 411 ≤ j) (right : j < 412) : checkMass j = true := by
  have ok : (List.range' 411 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG231 (j : ℕ) (left : 412 ≤ j) (right : j < 413) : checkMass j = true := by
  have ok : (List.range' 412 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
