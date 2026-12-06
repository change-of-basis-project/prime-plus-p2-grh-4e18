import OnePlusTwoGRH.Hybrid.PublishedLow.R0591.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0591

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 69275776105526927549499273 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 77772433956845344322487245 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 85140205633164283897908903 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 91107592537620423765974194 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0591
