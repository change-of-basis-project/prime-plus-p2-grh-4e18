import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0115

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 146134897686192535153666 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 141077186832408882682234 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 81847285996546231092503 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 6861615748961636355437 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0115
