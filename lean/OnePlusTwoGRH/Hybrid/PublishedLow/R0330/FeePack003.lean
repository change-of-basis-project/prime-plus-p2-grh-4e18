import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0330

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14663372194140756819524463 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 9483067669221882793304064 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 1608404172143603013509120 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0330
