import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0354

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 15906709908341470190723072 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 17047286102002092219289600 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17457856967700059314208768 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15482887141859586076753920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0354
