import OnePlusTwoGRH.Hybrid.PublishedLow.R0352.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0352

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 542427407875219129389957 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1549976106719181009297274 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2560480853577687263051290 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3700039372496608360740004 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0352
