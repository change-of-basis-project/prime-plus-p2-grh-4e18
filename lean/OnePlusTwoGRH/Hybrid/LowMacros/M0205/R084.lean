import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runR084 (j : ℕ) (left : 265 ≤ j) (right : j < 266) : checkRoute j = true := by
  have ok : (List.range' 265 1).all checkRoute = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
