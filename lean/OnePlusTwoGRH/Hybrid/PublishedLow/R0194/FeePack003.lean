import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0194

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 2 = 4144027485917599514624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0194
