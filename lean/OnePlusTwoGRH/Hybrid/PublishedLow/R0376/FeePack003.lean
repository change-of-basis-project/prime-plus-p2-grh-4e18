import OnePlusTwoGRH.Hybrid.PublishedLow.R0376.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0376

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 19811465517678637303398400 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 21231095243024516725891072 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 21677816545855346130620416 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 19085223513949634080079872 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0376
