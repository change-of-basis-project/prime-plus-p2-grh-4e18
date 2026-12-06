import OnePlusTwoGRH.Hybrid.PublishedLow.R0430.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0430

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35696261175809039604441088 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 38487186649425671393214464 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 40010423182272785748451328 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 36767355136758298813632512 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0430
