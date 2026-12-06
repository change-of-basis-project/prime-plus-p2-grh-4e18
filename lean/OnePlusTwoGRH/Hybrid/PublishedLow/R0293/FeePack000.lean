import OnePlusTwoGRH.Hybrid.PublishedLow.R0293.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0293

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 394347723479761048225509 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1146254834479290527648267 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1887165892378475286699810 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2653206766929845433841633 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0293
