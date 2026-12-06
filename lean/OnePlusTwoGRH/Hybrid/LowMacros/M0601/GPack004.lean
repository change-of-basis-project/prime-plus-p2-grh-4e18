import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG016 (j : ℕ) (left : 122 ≤ j) (right : j < 126) : checkMass j = true := by
  have ok : (List.range' 122 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG017 (j : ℕ) (left : 126 ≤ j) (right : j < 129) : checkMass j = true := by
  have ok : (List.range' 126 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG018 (j : ℕ) (left : 129 ≤ j) (right : j < 132) : checkMass j = true := by
  have ok : (List.range' 129 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG019 (j : ℕ) (left : 132 ≤ j) (right : j < 135) : checkMass j = true := by
  have ok : (List.range' 132 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
