import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0410

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 17789781357288437328890868 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 20444924776312497018648580 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 23169458622491086818407636 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 26010300644032142936309760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0410
