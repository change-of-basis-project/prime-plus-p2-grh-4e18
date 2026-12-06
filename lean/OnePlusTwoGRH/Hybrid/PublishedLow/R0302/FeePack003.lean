import OnePlusTwoGRH.Hybrid.PublishedLow.R0302.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10585258037904291638562816 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 6906558527971626117050368 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 1217525949448775193575424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0302
