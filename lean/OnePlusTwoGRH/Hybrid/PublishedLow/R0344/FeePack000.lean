import OnePlusTwoGRH.Hybrid.PublishedLow.R0344.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0344

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 500190811935432625564917 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1429658367920150297249116 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2363105302131764776488348 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3415331690138687015104869 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0344
