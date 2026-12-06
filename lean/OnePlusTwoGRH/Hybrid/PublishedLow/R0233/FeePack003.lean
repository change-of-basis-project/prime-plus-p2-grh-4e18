import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0233

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 295614792043352001840606 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0233
