import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG024 (j : ℕ) (left : 147 ≤ j) (right : j < 150) : checkMass j = true := by
  have ok : (List.range' 147 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG025 (j : ℕ) (left : 150 ≤ j) (right : j < 153) : checkMass j = true := by
  have ok : (List.range' 150 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG026 (j : ℕ) (left : 153 ≤ j) (right : j < 156) : checkMass j = true := by
  have ok : (List.range' 153 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG027 (j : ℕ) (left : 156 ≤ j) (right : j < 159) : checkMass j = true := by
  have ok : (List.range' 156 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
