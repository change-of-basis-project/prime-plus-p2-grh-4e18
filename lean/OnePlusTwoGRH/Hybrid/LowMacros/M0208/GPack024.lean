import OnePlusTwoGRH.Hybrid.LowMacros.M0208.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG096 (j : ℕ) (left : 277 ≤ j) (right : j < 278) : checkMass j = true := by
  have ok : (List.range' 277 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
