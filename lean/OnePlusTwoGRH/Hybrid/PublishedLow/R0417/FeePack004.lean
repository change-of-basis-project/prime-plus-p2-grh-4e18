import OnePlusTwoGRH.Hybrid.PublishedLow.R0417.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0417

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 17250124014283361547931648 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 2885737436341421289328640 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0417
