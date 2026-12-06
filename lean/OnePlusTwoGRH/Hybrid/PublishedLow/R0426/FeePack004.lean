import OnePlusTwoGRH.Hybrid.PublishedLow.R0426.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0426

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 23730995406665822177095680 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 6648950377002483774029824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0426
