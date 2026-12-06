import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0613

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 78954780690639113853531864 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 88393654942126791873876275 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 96569432449568460457332800 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 103187127416943757312656790 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0613
