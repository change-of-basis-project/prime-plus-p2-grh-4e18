import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 15252278942002327176034 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 16449287935040355983948 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17614702781833120302936 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18839484617608561216378 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
