import OnePlusTwoGRH.Hybrid.PublishedLow.R0143.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0143

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 24384742709418570414475 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 70426118327876651945650 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 115281932458185865162651 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 159314591825771345338355 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0143
