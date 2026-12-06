import OnePlusTwoGRH.Hybrid.PublishedLow.R0602.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2637026671380202392737327 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7618311616391139884795287 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12599034459692451656737351 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17621740678162550014092328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0602
