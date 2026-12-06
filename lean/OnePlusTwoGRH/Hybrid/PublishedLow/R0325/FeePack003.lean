import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0325

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13203286446255618939829620 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7837399875361977792081920 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 913460826781014339379200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0325
