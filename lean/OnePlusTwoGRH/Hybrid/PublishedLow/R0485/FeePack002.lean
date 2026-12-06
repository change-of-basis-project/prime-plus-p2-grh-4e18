import OnePlusTwoGRH.Hybrid.PublishedLow.R0485.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0485

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25187617779944802496253952 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28720140947722389500059648 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32430990454334453266563072 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36292098356900679558569984 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0485
