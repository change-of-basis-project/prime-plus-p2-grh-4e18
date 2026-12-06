import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice020 (j : ℕ) (left : 480 ≤ j) (right : j < 504) : checkAt j = true := by
  have ok : (List.range' 480 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice021 (j : ℕ) (left : 504 ≤ j) (right : j < 528) : checkAt j = true := by
  have ok : (List.range' 504 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice022 (j : ℕ) (left : 528 ≤ j) (right : j < 552) : checkAt j = true := by
  have ok : (List.range' 528 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice023 (j : ℕ) (left : 552 ≤ j) (right : j < 576) : checkAt j = true := by
  have ok : (List.range' 552 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
