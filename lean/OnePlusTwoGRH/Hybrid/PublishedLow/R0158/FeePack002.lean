import OnePlusTwoGRH.Hybrid.PublishedLow.R0158.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0158

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 683207420919338491656257 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 647579576355690344474234 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 383785984371027516938529 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 41614742022049808326786 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0158
