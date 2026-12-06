import OnePlusTwoGRH.Hybrid.PublishedLow.R0356.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0356

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 10921166074189134964895744 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 2921412814873882443792384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0356
