import OnePlusTwoGRH.Hybrid.PublishedLow.R0445.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0445

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1411802417198551176096712 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4086309338499713555839925 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6748854434700828851190238 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9445137536778034983994061 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0445
