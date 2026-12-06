import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 76844281543512530742032748 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 86022728154769949002625764 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 93853905632492698587554117 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 100176370258392708055383333 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
