import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0247

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5908815460525413343599257 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6668424682294287921975026 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6545943308995083127133860 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 4577511766617340836141726 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0247
