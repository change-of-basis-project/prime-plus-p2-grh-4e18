import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 6 = 411648972022623770025070 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
