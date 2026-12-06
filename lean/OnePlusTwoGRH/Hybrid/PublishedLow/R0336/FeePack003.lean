import OnePlusTwoGRH.Hybrid.PublishedLow.R0336.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0336

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13206219316733817558417408 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14042386079226719634440192 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 13534509464482821433028608 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 10856249560404715823595520 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0336
