import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0149

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 518947777198152759103714 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 492468645971959934046120 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 290859107195398859566755 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 31086460928963329503489 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0149
