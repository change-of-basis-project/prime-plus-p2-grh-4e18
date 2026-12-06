import OnePlusTwoGRH.Hybrid.PublishedLow.R0294.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0294

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 399080978019374519294311 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1159942033735032173620459 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1909620229779182588134341 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2684543073338450214885419 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0294
