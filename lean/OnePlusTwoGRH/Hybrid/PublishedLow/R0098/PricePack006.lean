import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPrice024 (j : ℕ) (left : 576 ≤ j) (right : j < 600) : checkAt j = true := by
  have ok : (List.range' 576 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice025 (j : ℕ) (left : 600 ≤ j) (right : j < 624) : checkAt j = true := by
  have ok : (List.range' 600 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice026 (j : ℕ) (left : 624 ≤ j) (right : j < 648) : checkAt j = true := by
  have ok : (List.range' 624 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runPrice027 (j : ℕ) (left : 648 ≤ j) (right : j < 672) : checkAt j = true := by
  have ok : (List.range' 648 24).all checkAt = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
