import OnePlusTwoGRH.Hybrid.PublishedLow.R0258.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0258

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5722141690912416108441600 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3068167788451155561537536 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 207453193115089971773440 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0258
