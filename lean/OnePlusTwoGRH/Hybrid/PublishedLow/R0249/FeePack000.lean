import OnePlusTwoGRH.Hybrid.PublishedLow.R0249.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0249

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 236678210926570305942752 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 690366379124423147313398 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1136626031056236204298891 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1590861501745771366729213 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0249
