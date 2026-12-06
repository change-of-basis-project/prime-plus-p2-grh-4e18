import OnePlusTwoGRH.Hybrid.PublishedLow.R0332.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0332

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12652009839683341770231808 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 13383247949590394866651136 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 12712016149827840805982208 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 9927792477195917139369984 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0332
