import OnePlusTwoGRH.Hybrid.PublishedLow.R0268.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0268

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 298083712877537239565848 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 861540553736371858654852 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1418942887611948817369498 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1994107932656466708471017 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0268
