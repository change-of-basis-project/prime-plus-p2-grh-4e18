import OnePlusTwoGRH.Hybrid.PublishedLow.R0460.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0460

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1236843828051267806180005 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3606561980529867544201256 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6007460997769501981831165 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8601868302559096270794993 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0460
