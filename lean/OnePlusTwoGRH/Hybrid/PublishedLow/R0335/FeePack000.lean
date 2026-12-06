import OnePlusTwoGRH.Hybrid.PublishedLow.R0335.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0335

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 458018484427625802767235 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1309840633408551991896810 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2166105215571091499046365 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3132149096139381577138693 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0335
