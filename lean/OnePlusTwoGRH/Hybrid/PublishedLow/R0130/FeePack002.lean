import OnePlusTwoGRH.Hybrid.PublishedLow.R0130.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0130

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 288544065077013865406170 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 284075132012821180936260 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 175184078289953079371659 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 22142701980943547760310 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0130
