import OnePlusTwoGRH.Hybrid.PublishedLow.R0198.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0198

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 17 = 80071802155940411297280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0198
