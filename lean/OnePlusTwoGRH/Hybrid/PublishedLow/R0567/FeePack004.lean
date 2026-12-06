import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 83521322958576412317691495 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 79318903569261521996687212 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 64170337722094744580311872 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 33465455583397626180118553 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
