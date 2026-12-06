import OnePlusTwoGRH.Hybrid.PublishedLow.R0581.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0581

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 86919685317279325885339805 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 78675967613544138968867439 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 57511236233667885619108584 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 21018312062676894406177196 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0581
