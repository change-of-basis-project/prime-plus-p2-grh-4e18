import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG200 (j : ℕ) (left : 715 ≤ j) (right : j < 717) : checkMass j = true := by
  have ok : (List.range' 715 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG201 (j : ℕ) (left : 717 ≤ j) (right : j < 719) : checkMass j = true := by
  have ok : (List.range' 717 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG202 (j : ℕ) (left : 719 ≤ j) (right : j < 721) : checkMass j = true := by
  have ok : (List.range' 719 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG203 (j : ℕ) (left : 721 ≤ j) (right : j < 723) : checkMass j = true := by
  have ok : (List.range' 721 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
