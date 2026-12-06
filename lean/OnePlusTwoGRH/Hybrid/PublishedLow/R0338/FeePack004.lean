import OnePlusTwoGRH.Hybrid.PublishedLow.R0338.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0338

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 5802788234482978007711744 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 430183729743767765835776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0338
