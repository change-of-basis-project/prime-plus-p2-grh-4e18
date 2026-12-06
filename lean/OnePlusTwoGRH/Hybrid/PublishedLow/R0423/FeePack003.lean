import OnePlusTwoGRH.Hybrid.PublishedLow.R0423.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0423

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 33000789703036616192925696 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 35404407554757610479579136 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 36258624770831605292077056 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 32078701279257114253963264 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0423
