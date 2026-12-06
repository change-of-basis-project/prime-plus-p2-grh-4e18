import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0609

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 77260542997086371973389087 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 86491613250394681767012291 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 94392315006539086324677147 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 100770631408487941766355263 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0609
