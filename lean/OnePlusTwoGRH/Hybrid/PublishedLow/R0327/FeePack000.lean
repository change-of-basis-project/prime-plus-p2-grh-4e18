import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0327

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 589850575604555935995845 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1699247048204171567234998 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2815486461961293679642173 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3952323113727379257190572 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0327
