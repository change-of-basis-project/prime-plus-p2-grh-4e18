import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG256 (j : ℕ) (left : 794 ≤ j) (right : j < 795) : checkMass j = true := by
  have ok : (List.range' 794 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG257 (j : ℕ) (left : 795 ≤ j) (right : j < 796) : checkMass j = true := by
  have ok : (List.range' 795 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG258 (j : ℕ) (left : 796 ≤ j) (right : j < 797) : checkMass j = true := by
  have ok : (List.range' 796 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG259 (j : ℕ) (left : 797 ≤ j) (right : j < 798) : checkMass j = true := by
  have ok : (List.range' 797 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
