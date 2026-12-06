import OnePlusTwoGRH.Hybrid.PublishedLow.R0375.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0375

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12276553269036743638790144 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 14045544945208394608926720 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 15862117923555929223417856 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 17798110829506263539638272 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0375
