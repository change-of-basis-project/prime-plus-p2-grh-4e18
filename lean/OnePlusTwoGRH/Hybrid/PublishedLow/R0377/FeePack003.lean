import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0377

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 20020182974901943795544064 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 21462435709840149575856128 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 21969774948479008974147584 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 19446270376525652495499264 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0377
