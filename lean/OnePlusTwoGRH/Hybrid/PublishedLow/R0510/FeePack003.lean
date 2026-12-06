import OnePlusTwoGRH.Hybrid.PublishedLow.R0510.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0510

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 45694875542954483281341622 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 50771363751013127879359443 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 55033854793925399397435866 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 58452991608820543725898129 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0510
