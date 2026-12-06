import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0453

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 35222815057123539356852224 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 12124093837411049245687808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0453
