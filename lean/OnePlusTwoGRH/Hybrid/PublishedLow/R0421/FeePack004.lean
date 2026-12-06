import OnePlusTwoGRH.Hybrid.PublishedLow.R0421.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0421

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 20048192605897816189165568 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 4316195904685260168691712 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0421
