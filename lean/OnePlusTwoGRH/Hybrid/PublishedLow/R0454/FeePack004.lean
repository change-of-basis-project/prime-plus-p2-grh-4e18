import OnePlusTwoGRH.Hybrid.PublishedLow.R0454.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0454

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 43042227101075781243785216 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 36855969403178078152146944 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 24232108740568093783257088 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 6155366432816689611124736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0454
