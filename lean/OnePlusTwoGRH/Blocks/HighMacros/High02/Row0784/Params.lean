import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨425906381625753600, 434257487147827200, 53, 2635123, 155719031828, 1000000000000, 149681357239, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨53, 72005, 3109356752, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43, 47]⟩
noncomputable def logPrice : ℚ := 40657843151/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 40657843151) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784
