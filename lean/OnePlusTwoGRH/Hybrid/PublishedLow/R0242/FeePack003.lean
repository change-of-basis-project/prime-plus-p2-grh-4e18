import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0242

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 1247822768625530089550621 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0242
