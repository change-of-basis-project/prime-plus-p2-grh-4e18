import OnePlusTwoGRH.Hybrid.PublishedLow.R0576.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0576

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 63832538245985192817791062 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 71605691691052645828734102 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 78046002974083422597744337 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 83356446328691039666434987 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0576
