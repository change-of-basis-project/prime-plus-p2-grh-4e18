import OnePlusTwoGRH.Hybrid.PublishedLow.R0561.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0561

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 59200716825878062036892063 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 66255430304250936072091685 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 72477520433976903059049541 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 77515367207321266699970921 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0561
