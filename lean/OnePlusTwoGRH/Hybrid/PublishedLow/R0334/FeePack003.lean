import OnePlusTwoGRH.Hybrid.PublishedLow.R0334.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0334

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12925537110372759282536448 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 13712251585725249881546752 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 13118827825555654491660288 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 10390891143943090812973056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0334
