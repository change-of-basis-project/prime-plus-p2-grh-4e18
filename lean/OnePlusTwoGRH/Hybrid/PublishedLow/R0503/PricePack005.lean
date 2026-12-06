import OnePlusTwoGRH.Hybrid.PublishedLow.R0503.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice020 (j : ℕ) (left : 480 ≤ j) (right : j < 490) : checkAt j = true := by
  have ok : (List.range' 480 10).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0503
