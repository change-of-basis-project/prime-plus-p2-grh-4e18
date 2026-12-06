import OnePlusTwoGRH.Hybrid.PublishedLow.R0408.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0408

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 11664282893459225325207552 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 755288635878215074824192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0408
