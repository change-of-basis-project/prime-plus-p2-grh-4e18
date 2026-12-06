import OnePlusTwoGRH.Hybrid.PublishedLow.R0573.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0573

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2252413677210253043792194 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6508866425156199551405995 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10768725231025058878286339 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15072408170600479600793510 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0573
