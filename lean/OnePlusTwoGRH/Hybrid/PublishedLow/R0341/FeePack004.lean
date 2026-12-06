import OnePlusTwoGRH.Hybrid.PublishedLow.R0341.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0341

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 6580602635272606565871616 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 690257853762807661920256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0341
