import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0231

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 196575086374657138500665 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0231
