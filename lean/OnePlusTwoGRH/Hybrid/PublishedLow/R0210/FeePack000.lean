import OnePlusTwoGRH.Hybrid.PublishedLow.R0210.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0210

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 139392806264894626252667 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 403175896823538697438741 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 659271007648498368314918 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 921632291011333531037534 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0210
