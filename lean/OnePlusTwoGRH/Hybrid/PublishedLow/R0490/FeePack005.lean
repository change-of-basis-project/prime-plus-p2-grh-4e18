import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0490

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 977077486021076372934656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0490
