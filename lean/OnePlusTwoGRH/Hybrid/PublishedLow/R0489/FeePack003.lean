import OnePlusTwoGRH.Hybrid.PublishedLow.R0489.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0489

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41058288748163665896321024 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 45395549813740188036403200 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 49203855377941611369177088 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 52269230478939786577940480 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0489
