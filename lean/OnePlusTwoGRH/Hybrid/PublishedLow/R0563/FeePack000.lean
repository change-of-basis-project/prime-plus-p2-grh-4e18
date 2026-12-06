import OnePlusTwoGRH.Hybrid.PublishedLow.R0563.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0563

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2131790115758935709615480 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6168413629244130442238885 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10195656149144271783344968 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14261791686487259412145501 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0563
