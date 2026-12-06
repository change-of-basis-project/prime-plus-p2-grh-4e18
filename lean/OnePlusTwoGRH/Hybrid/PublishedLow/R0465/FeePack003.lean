import OnePlusTwoGRH.Hybrid.PublishedLow.R0465.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0465

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36971779971138566557462528 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 40837174079077301768921088 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 44007645817122969552089088 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 46613811876131128254713856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0465
