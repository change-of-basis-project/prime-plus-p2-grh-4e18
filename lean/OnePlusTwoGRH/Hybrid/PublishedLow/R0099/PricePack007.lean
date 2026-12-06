import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice028 (j : ℕ) (left : 672 ≤ j) (right : j < 696) : checkAt j = true := by
  have ok : (List.range' 672 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice029 (j : ℕ) (left : 696 ≤ j) (right : j < 720) : checkAt j = true := by
  have ok : (List.range' 696 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice030 (j : ℕ) (left : 720 ≤ j) (right : j < 744) : checkAt j = true := by
  have ok : (List.range' 720 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice031 (j : ℕ) (left : 744 ≤ j) (right : j < 768) : checkAt j = true := by
  have ok : (List.range' 744 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
