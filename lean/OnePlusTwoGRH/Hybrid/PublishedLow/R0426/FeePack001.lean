import OnePlusTwoGRH.Hybrid.PublishedLow.R0426.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0426

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9866425835707934682548318 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 12227404041229711039149904 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15055402788494757976383484 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18044671615921213008154900 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0426
