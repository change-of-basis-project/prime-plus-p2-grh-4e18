import OnePlusTwoGRH.Hybrid.PublishedLow.R0514.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0514

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 46697235071775421202693373 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 51892313669841633515555438 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 56315079065293191364481628 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 59843855957542590152297710 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0514
