import OnePlusTwoGRH.Hybrid.PublishedLow.R0487.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0487

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1396437505047239352309437 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4070907835601609962403063 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6779601210475684620655197 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9702252189987303000067237 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0487
