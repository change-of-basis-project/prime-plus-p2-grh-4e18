import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0365

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8484925370567979649740800 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 945957487837707590864896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0365
