import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0535

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 51423927895097335881683070 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 57446702064532176610127573 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 62380584766354385573341472 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 66455143333999342580021192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0535
