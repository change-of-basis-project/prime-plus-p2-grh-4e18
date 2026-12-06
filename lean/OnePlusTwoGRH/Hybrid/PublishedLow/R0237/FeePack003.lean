import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0237

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 623791243144337144329244 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0237
