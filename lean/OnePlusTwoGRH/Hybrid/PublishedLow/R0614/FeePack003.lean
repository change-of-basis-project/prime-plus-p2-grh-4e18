import OnePlusTwoGRH.Hybrid.PublishedLow.R0614.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0614

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 79266494264351412262629598 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 88746808789926813601053697 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 96975722547144865309495412 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 103646753032587427000502157 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0614
