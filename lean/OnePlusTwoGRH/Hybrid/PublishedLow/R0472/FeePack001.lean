import OnePlusTwoGRH.Hybrid.PublishedLow.R0472.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0472

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11868013055257781453050790 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14691531891206611774152704 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17591709509839119967477760 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20635808777531585825210368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0472
