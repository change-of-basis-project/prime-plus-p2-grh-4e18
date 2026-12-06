import OnePlusTwoGRH.Hybrid.PublishedLow.R0565.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0565

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2155704924949953480630784 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6237632004551878564441449 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10309457229757080202672659 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14420014174252359744708186 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0565
