import OnePlusTwoGRH.Hybrid.PublishedLow.R0148.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0148

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 28244869927920081641250 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 81462007213157369569117 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 132419464861919224288650 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 183449213568254710008986 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0148
