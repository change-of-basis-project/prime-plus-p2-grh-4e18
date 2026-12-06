import OnePlusTwoGRH.Hybrid.PublishedLow.R0544.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0544

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 70695926897228492806354507 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 63593667023086468238446444 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 46387019562522617053579574 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16810275027907066840655923 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0544
