import OnePlusTwoGRH.Hybrid.PublishedLow.R0464.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0464

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23007000872295447858085888 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26250419745045105446682624 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29662005790430878469361664 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33175860044653145505234944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0464
