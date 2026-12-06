import OnePlusTwoGRH.Hybrid.PublishedLow.R0473.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0473

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 44439223277648048799744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0473
