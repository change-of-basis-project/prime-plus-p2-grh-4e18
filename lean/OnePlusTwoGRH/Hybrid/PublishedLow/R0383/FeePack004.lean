import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0383

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8329453162801587314823168 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 409735062380748227948544 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0383
