import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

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

theorem runPrice018 (j : ℕ) (left : 432 ≤ j) (right : j < 456) : checkAt j = true := by
  have ok : (List.range' 432 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice019 (j : ℕ) (left : 456 ≤ j) (right : j < 480) : checkAt j = true := by
  have ok : (List.range' 456 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
