import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 11979829840447559359358 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 12917812712399681894269 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 13870068282593418075986 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14762794223410397732135 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
