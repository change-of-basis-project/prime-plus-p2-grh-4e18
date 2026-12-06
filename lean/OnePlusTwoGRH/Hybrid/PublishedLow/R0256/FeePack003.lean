import OnePlusTwoGRH.Hybrid.PublishedLow.R0256.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0256

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5465610341618056404328448 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2796925537502826387107840 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 136644952515438652841984 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0256
