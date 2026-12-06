import OnePlusTwoGRH.Hybrid.PublishedLow.R0319.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0319

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 538847709957051933743377 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1555474510901705013990130 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2559693268883398181648389 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3591976100320441465705044 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0319
