import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice032 (j : ℕ) (left : 768 ≤ j) (right : j < 792) : checkAt j = true := by
  have ok : (List.range' 768 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice033 (j : ℕ) (left : 792 ≤ j) (right : j < 816) : checkAt j = true := by
  have ok : (List.range' 792 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice034 (j : ℕ) (left : 816 ≤ j) (right : j < 825) : checkAt j = true := by
  have ok : (List.range' 816 9).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
