import OnePlusTwoGRH.Hybrid.PublishedLow.R0391.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0391

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 12011371680141665816260608 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 1656126543002106443251712 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0391
