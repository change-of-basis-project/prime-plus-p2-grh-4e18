import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0436

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1277683156336660351549089 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3699313840028664837712473 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6114029959344732485397150 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8558070043287402785694781 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0436
