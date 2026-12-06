import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0492

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41495701430755107125924488 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 45942438723625292231231600 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 49587119261160749118498494 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 52492842389897018142308376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0492
