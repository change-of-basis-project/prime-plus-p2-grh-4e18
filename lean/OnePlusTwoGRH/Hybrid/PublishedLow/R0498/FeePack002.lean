import OnePlusTwoGRH.Hybrid.PublishedLow.R0498.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0498

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25377988438757173495764122 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29405138298515267850424210 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33849959244748106580349281 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 38292258354601630972171739 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0498
