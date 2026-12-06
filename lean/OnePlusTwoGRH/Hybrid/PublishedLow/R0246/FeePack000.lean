import OnePlusTwoGRH.Hybrid.PublishedLow.R0246.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0246

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 303852543426522362125375 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 877242051887713127469094 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1444127537466697504244684 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2032078974888880040417855 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0246
