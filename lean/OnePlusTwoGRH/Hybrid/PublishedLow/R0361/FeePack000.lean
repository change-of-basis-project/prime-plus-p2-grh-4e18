import OnePlusTwoGRH.Hybrid.PublishedLow.R0361.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0361

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 579079261563880149457060 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1674137891098490821238679 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2785378481183789084007782 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4014085471305609054832951 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0361
