import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2354508240472626078821822 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2623296727707698501489526 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2499828120323273922119464 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1619057065540477129591356 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0204
