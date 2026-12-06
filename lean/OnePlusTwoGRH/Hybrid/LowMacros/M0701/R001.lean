import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runR001 (j : ℕ) (left : 256 ≤ j) (right : j < 428) : checkRoute j = true := by
  have ok : (List.range' 256 172).all checkRoute = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
