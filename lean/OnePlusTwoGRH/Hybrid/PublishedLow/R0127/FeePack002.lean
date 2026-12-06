import OnePlusTwoGRH.Hybrid.PublishedLow.R0127.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0127

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 245075522191685122367572 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 224632675937491812740528 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 114380413341285737877783 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 4464767619550169534112 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0127
