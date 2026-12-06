import OnePlusTwoGRH.Hybrid.LowMacros.M0305.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG108 (j : ℕ) (left : 289 ≤ j) (right : j < 290) : checkMass j = true := by
  have ok : (List.range' 289 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG109 (j : ℕ) (left : 290 ≤ j) (right : j < 291) : checkMass j = true := by
  have ok : (List.range' 290 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
