import OnePlusTwoGRH.Hybrid.PublishedLow.R0588.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0588

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 41886099048098946004532277 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 47706553500356130057244823 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 53803081500127912961354207 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 60280576048601208425065475 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0588
