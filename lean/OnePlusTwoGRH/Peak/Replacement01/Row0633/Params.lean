import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement01.Row0633

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨15249357424749933, 15615342002943931, 41, 672183, 173112658624, 1000000000000, 161420210287, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨41, 37624, 566604630, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37]⟩
noncomputable def logPrice : ℚ := 37372637847/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 37372637847) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement01.Row0633
