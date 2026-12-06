import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement02.Row0644

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨19567384064000000, 20037001281536000, 41, 845623, 158781665463, 1000000000000, 147448968934, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨41, 44750, 577925799, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37]⟩
noncomputable def logPrice : ℚ := 37542224783/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 37542224783) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement02.Row0644
