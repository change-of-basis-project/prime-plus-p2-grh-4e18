import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0273

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2740897920528925290526300 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3398368613436264199115353 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4145721098116136666119712 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5044642572362676859488872 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0273
