import OnePlusTwoGRH.Hybrid.PublishedLow.R0521.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0521

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 48501777347808665711384010 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 53906328460141730353676926 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 58609246601335884039093718 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 62379610432852569340732171 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0521
