import OnePlusTwoGRH.Hybrid.PublishedLow.R0531.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0531

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15412745971059149124722421 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18965070285975883446701903 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 22637068782700946536638515 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 26486781411437757863066484 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0531
