import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2745012064620602538914555 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7939769147713184933837871 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 13162331045100045835711489 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18430109185741864012971434 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
