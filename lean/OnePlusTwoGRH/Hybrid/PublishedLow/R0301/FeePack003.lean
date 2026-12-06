import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10375398625441422463295488 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 6661930946429180832505856 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 1100274768461269427941376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0301
