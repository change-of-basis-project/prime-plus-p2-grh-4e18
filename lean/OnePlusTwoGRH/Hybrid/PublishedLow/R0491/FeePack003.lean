import OnePlusTwoGRH.Hybrid.PublishedLow.R0491.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0491

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41278872608505671480448443 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 45682328691564956189124078 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 49299873197285314314539873 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 52163092835450916195625129 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0491
