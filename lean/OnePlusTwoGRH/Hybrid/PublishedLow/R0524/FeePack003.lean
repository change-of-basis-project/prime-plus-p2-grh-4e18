import OnePlusTwoGRH.Hybrid.PublishedLow.R0524.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0524

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 49290574481313630371880860 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 54787471194818091029903203 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 59624241911416965071006273 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 63494410307078788078371004 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0524
