import OnePlusTwoGRH.Hybrid.PublishedLow.R0198.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0198

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 107178280552395447509142 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 310024377956728972986716 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 510375193387007624118002 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 711408286531821014076699 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0198
