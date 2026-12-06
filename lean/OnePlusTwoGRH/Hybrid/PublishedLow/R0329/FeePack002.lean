import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0329

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11375727554114221365435540 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13203333633948741800534461 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14745134578071994765761296 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15718132926817867409683039 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0329
