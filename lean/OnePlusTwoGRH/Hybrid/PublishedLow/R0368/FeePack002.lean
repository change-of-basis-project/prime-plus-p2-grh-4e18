import OnePlusTwoGRH.Hybrid.PublishedLow.R0368.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0368

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11462815293146437406064640 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13107017470823860358545408 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14807018444334066275934208 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 16617104622963232237322240 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0368
