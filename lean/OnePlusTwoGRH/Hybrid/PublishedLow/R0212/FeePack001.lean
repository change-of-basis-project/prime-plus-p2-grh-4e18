import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0212

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1254822001282340058759034 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1561988575052228396601146 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1923070810050726460404962 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2370450595678722747007208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0212
