import OnePlusTwoGRH.Hybrid.PublishedLow.R0503.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26066187653844841169732063 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30199819508054969541029570 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34753855268816505357146300 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39326745311967470763127985 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0503
