import OnePlusTwoGRH.Hybrid.PublishedLow.R0417.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0417

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 30810974178128812241469440 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 32987789665754614735982592 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 33163940583478822157627392 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 28319508206891701746671616 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0417
