import OnePlusTwoGRH.Hybrid.PublishedLow.R0474.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0474

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38516370936639692719144960 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42571649758690294059667456 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 45980105563901983887298560 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 48732884281478989728886784 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0474
