import OnePlusTwoGRH.Hybrid.PublishedLow.R0274.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0274

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6023090011069853879326134 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6954910513793778691039214 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7709009144016257757344036 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 8025136073886246238212256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0274
