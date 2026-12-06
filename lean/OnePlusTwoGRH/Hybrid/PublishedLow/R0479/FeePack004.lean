import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 50468432937052845089017856 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 45667219844410607712747520 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 34363348450361496714436608 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14013866223181386532892672 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
