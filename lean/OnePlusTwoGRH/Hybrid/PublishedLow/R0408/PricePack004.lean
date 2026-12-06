import OnePlusTwoGRH.Hybrid.PublishedLow.R0408.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0408

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice016 (j : ℕ) (left : 384 ≤ j) (right : j < 408) : checkAt j = true := by
  have ok : (List.range' 384 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice017 (j : ℕ) (left : 408 ≤ j) (right : j < 432) : checkAt j = true := by
  have ok : (List.range' 408 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0408
