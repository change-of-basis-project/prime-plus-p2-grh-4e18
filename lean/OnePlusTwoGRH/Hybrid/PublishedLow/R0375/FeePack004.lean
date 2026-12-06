import OnePlusTwoGRH.Hybrid.PublishedLow.R0375.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0375

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 12182436349340674011922432 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 2671798722985256623620096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0375
