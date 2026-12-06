import OnePlusTwoGRH.Hybrid.PublishedLow.R0444.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0444

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 26464514390357450518921216 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 5949611830719480504008704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0444
