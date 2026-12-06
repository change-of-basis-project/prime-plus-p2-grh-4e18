import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0550

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 55771524796037886436285436 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 62400903931477574153019203 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 68049218680961008361147808 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 72610483887691516858649257 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0550
