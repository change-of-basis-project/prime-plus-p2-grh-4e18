import OnePlusTwoGRH.Hybrid.PublishedLow.R0594.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0594

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 43264452563336574389467631 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 49265145938481704124667612 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 55560719335329405251226597 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 62262370574144061804505572 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0594
