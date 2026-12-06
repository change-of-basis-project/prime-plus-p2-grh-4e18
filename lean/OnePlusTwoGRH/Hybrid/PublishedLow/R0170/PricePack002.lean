import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0170

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice008 (j : ℕ) (left : 192 ≤ j) (right : j < 216) : checkAt j = true := by
  have ok : (List.range' 192 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice009 (j : ℕ) (left : 216 ≤ j) (right : j < 240) : checkAt j = true := by
  have ok : (List.range' 216 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice010 (j : ℕ) (left : 240 ≤ j) (right : j < 264) : checkAt j = true := by
  have ok : (List.range' 240 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice011 (j : ℕ) (left : 264 ≤ j) (right : j < 288) : checkAt j = true := by
  have ok : (List.range' 264 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0170
