import OnePlusTwoGRH.Hybrid.PublishedLow.R0557.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0557

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17765880460853533864034452 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21840770384006535097739485 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 26056316711080281888988297 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 30470868276603060220990106 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0557
