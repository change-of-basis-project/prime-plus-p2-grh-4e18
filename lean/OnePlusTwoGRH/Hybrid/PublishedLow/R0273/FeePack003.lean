import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0273

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6712684831358035987538264 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3454290180608478219653120 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 175686398381362074484736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0273
