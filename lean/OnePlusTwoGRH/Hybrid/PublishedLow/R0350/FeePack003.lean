import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0350

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 15252307074867786102620160 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 16323272175486354071396352 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16549630114129340345040896 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14358956773328025025318912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0350
