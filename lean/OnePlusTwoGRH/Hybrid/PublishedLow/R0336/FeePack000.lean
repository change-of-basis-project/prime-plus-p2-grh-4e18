import OnePlusTwoGRH.Hybrid.PublishedLow.R0336.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0336

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 462734720833253875369926 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1323229927471821729424234 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2188220584128760936138534 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3163857435421976422308408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0336
