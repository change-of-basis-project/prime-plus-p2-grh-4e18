import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0550

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 73953435142005072182551401 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 67579776368126878415526928 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 50920764617056427292342438 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 20680311264428656084798586 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0550
