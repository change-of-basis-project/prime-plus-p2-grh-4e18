import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0477

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice000 (j : ℕ) (left : 0 ≤ j) (right : j < 24) : checkAt j = true := by
  have ok : (List.range' 0 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice001 (j : ℕ) (left : 24 ≤ j) (right : j < 48) : checkAt j = true := by
  have ok : (List.range' 24 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice002 (j : ℕ) (left : 48 ≤ j) (right : j < 72) : checkAt j = true := by
  have ok : (List.range' 48 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice003 (j : ℕ) (left : 72 ≤ j) (right : j < 96) : checkAt j = true := by
  have ok : (List.range' 72 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0477
