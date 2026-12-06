import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0145

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice004 (j : ℕ) (left : 96 ≤ j) (right : j < 120) : checkAt j = true := by
  have ok : (List.range' 96 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice005 (j : ℕ) (left : 120 ≤ j) (right : j < 144) : checkAt j = true := by
  have ok : (List.range' 120 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice006 (j : ℕ) (left : 144 ≤ j) (right : j < 168) : checkAt j = true := by
  have ok : (List.range' 144 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice007 (j : ℕ) (left : 168 ≤ j) (right : j < 192) : checkAt j = true := by
  have ok : (List.range' 168 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0145
