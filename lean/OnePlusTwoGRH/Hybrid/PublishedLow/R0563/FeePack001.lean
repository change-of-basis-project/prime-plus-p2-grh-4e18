import OnePlusTwoGRH.Hybrid.PublishedLow.R0563.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0563

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18360720900840274590661423 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22567781188704993648665294 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 26923570700869788882317264 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 31475734820763133186684609 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0563
