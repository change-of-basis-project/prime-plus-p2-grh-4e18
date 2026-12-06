import OnePlusTwoGRH.Hybrid.PublishedLow.R0465.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0465

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1265921285759701509155595 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3691223034075133574631533 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6148200396820844973589622 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8802431717778072854841853 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0465
