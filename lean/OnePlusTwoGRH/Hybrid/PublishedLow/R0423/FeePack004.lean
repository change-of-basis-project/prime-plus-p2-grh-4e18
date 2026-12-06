import OnePlusTwoGRH.Hybrid.PublishedLow.R0423.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0423

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 21488882796805241341124608 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 5175100265724169203363840 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0423
