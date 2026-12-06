import OnePlusTwoGRH.Hybrid.PublishedLow.R0319.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0319

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10093658232234646598172812 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11710986827116193549039166 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13107392166166705744303995 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14035278938578926754211159 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0319
