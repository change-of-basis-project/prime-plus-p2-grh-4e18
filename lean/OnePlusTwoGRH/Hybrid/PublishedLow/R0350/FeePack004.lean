import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0350

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 9135183025270480804204544 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 1832732646952939981516800 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0350
