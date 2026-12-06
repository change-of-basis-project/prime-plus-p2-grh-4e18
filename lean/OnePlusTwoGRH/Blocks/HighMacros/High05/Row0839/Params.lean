import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨1142861824000000000, 1161147613184000000, 53, 4256715, 146428205220, 1000000000000, 142942139717, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨53, 80023, 5146796422, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43, 47]⟩
noncomputable def logPrice : ℚ := 41595965872/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 41595965872) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839
