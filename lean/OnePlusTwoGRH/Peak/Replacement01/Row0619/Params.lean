import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement01.Row0619

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨10983040000000000, 11246632960000000, 41, 672183, 159368311493, 1000000000000, 147129312745, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨41, 37624, 408085478, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37]⟩
noncomputable def logPrice : ℚ := 36971691337/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 36971691337) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement01.Row0619
