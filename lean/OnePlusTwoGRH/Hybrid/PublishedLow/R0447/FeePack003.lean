import OnePlusTwoGRH.Hybrid.PublishedLow.R0447.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0447

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 42890017249220367211391328 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 46171778726205059082125262 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 47529346975305800515760573 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 42531142050802447441900960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0447
