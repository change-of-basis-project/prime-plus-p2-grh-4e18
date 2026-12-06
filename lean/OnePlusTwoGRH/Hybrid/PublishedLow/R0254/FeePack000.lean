import OnePlusTwoGRH.Hybrid.PublishedLow.R0254.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0254

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 251302879904249295237041 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 732775814884520509851701 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1205923032279588492005882 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1687379709937848651733760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0254
