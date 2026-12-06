import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 44737283475254771086719513 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 50942337984897214496648652 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 57461593158001061262480101 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 64408454627021701372178822 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0601
