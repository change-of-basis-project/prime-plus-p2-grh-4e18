import OnePlusTwoGRH.Hybrid.PublishedLow.R0385.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0385

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 13695113065034790895955968 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 15648470125411129694355456 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 17700806785472706968952832 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 19848016784610272747134976 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0385
