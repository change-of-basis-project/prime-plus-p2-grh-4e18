import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0380

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6343639610424484879716373 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7874610055703700499812352 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9453460805590651281231872 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11133713605213004194607104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0380
