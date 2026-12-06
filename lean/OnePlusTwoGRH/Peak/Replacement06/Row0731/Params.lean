import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement06.Row0731

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨146720000000000000, 150241280000000000, 47, 1931873, 148767125912, 1000000000000, 141224783790, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨47, 53615, 1654675529, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43]⟩
noncomputable def logPrice : ℚ := 39551897619/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 39551897619) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement06.Row0731
