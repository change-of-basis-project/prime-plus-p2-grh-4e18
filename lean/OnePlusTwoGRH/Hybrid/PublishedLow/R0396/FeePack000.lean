import OnePlusTwoGRH.Hybrid.PublishedLow.R0396.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0396

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 832798765213386583832293 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2410744307209185349630750 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4004060983422034868613605 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5637428721664692514911850 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0396
