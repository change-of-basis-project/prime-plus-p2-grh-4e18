import OnePlusTwoGRH.Hybrid.PublishedLow.R0463.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0463

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36639443819971471157567488 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 40458796610314531234471936 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 43581207040753911972384768 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 46152163209422436850802688 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0463
