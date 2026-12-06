import OnePlusTwoGRH.Hybrid.PublishedLow.R0105.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0105

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 91231512894768633412050 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 81295311528827022166031 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 37412326031249467658518 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 362695918040753039358 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0105
