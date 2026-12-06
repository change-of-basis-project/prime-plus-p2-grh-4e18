import OnePlusTwoGRH.Hybrid.PublishedLow.R0393.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0393

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 23766115597928395052462080 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 25424988007250943090339840 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 25493300946753018265423872 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 21691919704162210254372864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0393
