import OnePlusTwoGRH.Hybrid.PublishedLow.R0334.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0334

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 4822559083857992050671616 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 183872362861468467347456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0334
