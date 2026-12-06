import OnePlusTwoGRH.Hybrid.PublishedLow.R0162.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0162

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 779837254627420717938066 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 776178683961793819926235 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 538980386250888756459184 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 107346931003617339166139 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0162
