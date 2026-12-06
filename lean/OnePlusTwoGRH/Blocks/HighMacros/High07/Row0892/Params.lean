import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨2133734400000000000, 2150400000000000000, 59, 5632742, 140718606477, 1000000000000, 137965347355, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨59, 97706, 6470642118, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43, 47, 53]⟩
noncomputable def logPrice : ℚ := 42320321538/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 42320321538) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892
