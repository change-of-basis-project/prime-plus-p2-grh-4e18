import OnePlusTwoGRH.Hybrid.PublishedLow.R0394.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0394

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 24039596158141267035594752 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 25726867111407082601046016 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 25894607228246004171862016 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 22156121178022902395752448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0394
