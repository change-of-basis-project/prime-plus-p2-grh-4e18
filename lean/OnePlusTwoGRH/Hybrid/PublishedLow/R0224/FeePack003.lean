import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0224

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 20 = 322977461880514178246195 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0224
