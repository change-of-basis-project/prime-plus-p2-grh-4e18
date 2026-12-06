import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0395

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 24316545489598333710839808 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 26034358995781382121533440 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 26294275275594454580207616 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 22628926294704661324541952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0395
