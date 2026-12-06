import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG124 (j : ℕ) (left : 305 ≤ j) (right : j < 306) : checkMass j = true := by
  have ok : (List.range' 305 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
