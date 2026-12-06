import OnePlusTwoGRH.Hybrid.PublishedLow.R0528.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0528

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 50360621320347945657845564 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 55979803164954261167437486 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 61000996979217305313669097 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 65022242651846242098642865 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0528
