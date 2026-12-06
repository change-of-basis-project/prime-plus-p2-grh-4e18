import OnePlusTwoGRH.Hybrid.PublishedLow.R0537.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0537

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 51978573941067654578362962 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 58094947619137306600667227 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 63110533889563401813486595 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 67256184259480959894190616 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0537
