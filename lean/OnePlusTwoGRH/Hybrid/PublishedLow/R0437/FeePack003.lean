import OnePlusTwoGRH.Hybrid.PublishedLow.R0437.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0437

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38244086829091927591222262 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 41009919351156805712740117 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 40908400577186911766906364 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 34517120126570335195986496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0437
