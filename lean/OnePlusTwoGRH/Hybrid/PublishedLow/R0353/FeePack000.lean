import OnePlusTwoGRH.Hybrid.PublishedLow.R0353.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0353

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 547949520723903105539044 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1565713752718633134268085 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2586318536843906347057219 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3737362086048569185481641 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0353
