import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 17421378977586764670275584 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 4529667516596676471951360 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0401
