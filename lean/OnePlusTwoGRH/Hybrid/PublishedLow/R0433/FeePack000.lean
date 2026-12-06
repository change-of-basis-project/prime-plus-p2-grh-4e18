import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0433

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1235877680884249286594807 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3578855720443255828098795 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5916407755276225961595846 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8282413730408745355629614 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0433
