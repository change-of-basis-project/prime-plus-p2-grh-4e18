import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0367

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 9169304204248386816802816 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 1217787200196770230632448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0367
