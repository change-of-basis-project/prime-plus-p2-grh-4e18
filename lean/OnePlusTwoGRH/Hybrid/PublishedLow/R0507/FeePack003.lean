import OnePlusTwoGRH.Hybrid.PublishedLow.R0507.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0507

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 44959071342674873367252248 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 49944651111969670327042975 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 54089078603520320407287844 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 57434477321822081307795363 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0507
