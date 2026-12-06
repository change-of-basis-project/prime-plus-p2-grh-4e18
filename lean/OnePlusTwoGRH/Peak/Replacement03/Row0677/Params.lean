import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement03.Row0677

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨42395296233420750, 43412783343022848, 43, 1080924, 161743779686, 1000000000000, 151450624621, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨43, 51352, 934015354, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41]⟩
noncomputable def logPrice : ℚ := 38319158770/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 38319158770) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement03.Row0677
