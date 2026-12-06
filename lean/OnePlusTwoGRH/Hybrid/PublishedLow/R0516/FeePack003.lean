import OnePlusTwoGRH.Hybrid.PublishedLow.R0516.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0516

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 47207280662428797763041355 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 52460964480395262249713589 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 56962455837095197744552662 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 60557571292170359711796507 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0516
