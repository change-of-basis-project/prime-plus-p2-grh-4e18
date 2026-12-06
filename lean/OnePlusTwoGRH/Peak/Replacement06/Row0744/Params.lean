import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨199047611627759760, 200100000000000000, 47, 1931873, 159699175662, 1000000000000, 149452612503, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨47, 53615, 2203792282, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43]⟩
noncomputable def logPrice : ℚ := 39868587247/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 39868587247) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement06.Row0744
