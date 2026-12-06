import OnePlusTwoGRH.Hybrid.PublishedLow.R0467.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0467

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 37309051033149140302344192 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 41218058550454778071232512 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 44438080913962282832400384 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 47077800217312341086601216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0467
