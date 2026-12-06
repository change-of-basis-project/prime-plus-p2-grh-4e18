import OnePlusTwoGRH.Hybrid.PublishedLow.R0338.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0338

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 472326019061718082089589 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1350448750681216756193017 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2233108731846626325624144 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3228272847834183614811155 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0338
