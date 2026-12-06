import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0226

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 20 = 466157903574470303770864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0226
