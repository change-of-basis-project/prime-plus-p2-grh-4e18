import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0235

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 432997939329173689281364 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0235
