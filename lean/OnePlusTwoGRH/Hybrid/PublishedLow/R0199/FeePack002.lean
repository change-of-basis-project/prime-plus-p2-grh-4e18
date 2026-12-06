import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0199

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2093253287187231654115969 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2296092712834090434818172 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2070818061110335414546081 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1116375490812368213149032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0199
