import OnePlusTwoGRH.Hybrid.PublishedLow.R0427.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0427

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 34518593164875981416448000 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 37140095304558741047222272 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 38370152899265774830665728 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 34741214339743737391681536 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0427
