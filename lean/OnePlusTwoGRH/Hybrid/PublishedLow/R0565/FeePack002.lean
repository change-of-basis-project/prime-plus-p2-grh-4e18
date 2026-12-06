import OnePlusTwoGRH.Hybrid.PublishedLow.R0565.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0565

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 36648924746010165456073632 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 41696014042654781110464854 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 47028971838224161513094183 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 53483436775062470660766629 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0565
