import OnePlusTwoGRH.Hybrid.PublishedLow.R0335.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0335

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8306575154204736114790400 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9487758975392465440964608 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10717949239017454732890112 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11999234574954221058629632 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0335
