import OnePlusTwoGRH.Hybrid.PublishedLow.R0574.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0574

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 63145665482500211720589654 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 70814901828928698080671426 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 77141037955605397292278060 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 82370323393233382305229953 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0574
