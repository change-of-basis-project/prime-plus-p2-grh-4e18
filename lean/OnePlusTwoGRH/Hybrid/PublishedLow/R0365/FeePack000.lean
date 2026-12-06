import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0365

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 603125002719346944896700 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1743230419159014454408899 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2899642630541755334393364 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4177798029893974106793720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0365
