import OnePlusTwoGRH.Hybrid.PublishedLow.R0532.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0532

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 64312636139951555451881431 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 56031748097483834918975652 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 37720024638578046384465556 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 10297933204933313248782463 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0532
