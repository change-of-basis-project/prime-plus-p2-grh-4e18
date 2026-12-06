import OnePlusTwoGRH.Hybrid.PublishedLow.R0369.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0369

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice012 (j : ℕ) (left : 288 ≤ j) (right : j < 312) : checkAt j = true := by
  have ok : (List.range' 288 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice013 (j : ℕ) (left : 312 ≤ j) (right : j < 336) : checkAt j = true := by
  have ok : (List.range' 312 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice014 (j : ℕ) (left : 336 ≤ j) (right : j < 360) : checkAt j = true := by
  have ok : (List.range' 336 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice015 (j : ℕ) (left : 360 ≤ j) (right : j < 384) : checkAt j = true := by
  have ok : (List.range' 360 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0369
