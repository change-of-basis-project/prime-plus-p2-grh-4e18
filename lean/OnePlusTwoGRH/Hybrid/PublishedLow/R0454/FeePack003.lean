import OnePlusTwoGRH.Hybrid.PublishedLow.R0454.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0454

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35194550832198931524984832 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 38775543033671975473565696 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 41712260976798797992071168 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 44082700840437263252725760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0454
