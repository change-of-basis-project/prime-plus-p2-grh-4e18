import OnePlusTwoGRH.Hybrid.PublishedLow.R0285.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0285

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8582801796578157598402512 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5535728978990264857747456 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 931331648094375893925888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0285
