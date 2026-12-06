import OnePlusTwoGRH.Hybrid.PublishedLow.R0332.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0332

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 4361502790227499589849088 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 102933493745646313259008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0332
