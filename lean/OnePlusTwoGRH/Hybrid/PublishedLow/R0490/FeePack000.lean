import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0490

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1412190588363286187664683 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4116763944877685346547388 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6855556823486280326975626 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9810547285270755176582174 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0490
