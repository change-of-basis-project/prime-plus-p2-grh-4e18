import OnePlusTwoGRH.Hybrid.PublishedLow.R0349.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0349

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 15092446249282618499112960 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 16147953355014103980990464 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16324996553324428852256768 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14086301121804120003600384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0349
