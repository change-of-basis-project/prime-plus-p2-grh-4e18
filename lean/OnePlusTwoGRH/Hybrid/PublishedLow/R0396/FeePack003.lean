import OnePlusTwoGRH.Hybrid.PublishedLow.R0396.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0396

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 24599249824979713964982272 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 26345708808634479620059136 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 26692737903941435455844352 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 23108482469314886052773888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0396
