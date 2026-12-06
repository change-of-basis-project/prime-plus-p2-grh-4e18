import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement02.Row0641

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨18243584000000000, 18671168000000000, 41, 845623, 154814690443, 1000000000000, 144425935181, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨41, 44750, 538531167, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37]⟩
noncomputable def logPrice : ℚ := 37466405805/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 37466405805) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement02.Row0641
