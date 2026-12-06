import OnePlusTwoGRH.Hybrid.PublishedLow.R0563.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0563

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 81190657039598452143663642 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 76500951382124216244043257 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 61006592196164237286406720 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 30248170989373379207260327 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0563
