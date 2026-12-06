import OnePlusTwoGRH.Hybrid.PublishedLow.R0483.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0483

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12429764109285218637208980 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15382754474458816021348352 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18416279499040274496032768 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21599347776139136996462592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0483
