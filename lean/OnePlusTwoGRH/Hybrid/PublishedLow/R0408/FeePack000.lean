import OnePlusTwoGRH.Hybrid.PublishedLow.R0408.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0408

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 938299199349904994187588 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2721287721648641444804280 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4520042985997568604213331 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6301952442724290453932834 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0408
