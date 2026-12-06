import OnePlusTwoGRH.Hybrid.PublishedLow.R0549.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0549

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 33635453639712170070461101 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 38279382569265555540380925 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 43171133084641048752326098 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 49071307337640594239446376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0549
