import OnePlusTwoGRH.Hybrid.PublishedLow.R0396.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0396

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 14632691121848963639312384 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 2869894774719765995986944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0396
