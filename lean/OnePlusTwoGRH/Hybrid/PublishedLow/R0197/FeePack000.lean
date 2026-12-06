import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0197

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 104760677334547289022747 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 303044939226452407046079 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 498957402266792177138946 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 695708699269235039095333 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0197
