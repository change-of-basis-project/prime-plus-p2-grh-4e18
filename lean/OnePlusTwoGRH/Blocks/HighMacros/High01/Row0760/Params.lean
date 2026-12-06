import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨268450082964111360, 273713810081054720, 47, 2212243, 157787757020, 1000000000000, 151226390541, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨47, 67429, 2632485711, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43]⟩
noncomputable def logPrice : ℚ := 40265677382/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 40265677382) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760
