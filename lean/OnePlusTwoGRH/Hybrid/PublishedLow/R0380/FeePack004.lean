import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0380

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 14209880105696761035620352 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 3962511390831428639715328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0380
