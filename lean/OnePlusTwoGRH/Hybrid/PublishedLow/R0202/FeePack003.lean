import OnePlusTwoGRH.Hybrid.PublishedLow.R0202.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0202

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 17 = 182904591191933519461376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0202
