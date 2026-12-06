import OnePlusTwoGRH.Hybrid.PublishedLow.R0498.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0498

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 42839043553958573107581175 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 47524892545379087579171508 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 51344575539969082382452277 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 54463723870624769289038151 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0498
