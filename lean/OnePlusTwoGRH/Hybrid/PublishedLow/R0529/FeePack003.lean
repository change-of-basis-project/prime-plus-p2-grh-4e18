import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0529

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 50502250815092780527304268 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 56138161643183741908913124 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 61188916694454781072589496 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 65238583925803515094587185 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0529
