import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runR001 (j : ℕ) (left : 256 ≤ j) (right : j < 432) : checkRoute j = true := by
  have ok : (List.range' 256 176).all checkRoute = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
