import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0416

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 16577713296565741260857344 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 2579223995275881045979136 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0416
