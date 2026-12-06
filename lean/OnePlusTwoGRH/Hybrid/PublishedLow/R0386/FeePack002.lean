import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0386

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 13842683797395089171783680 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 15818103740423545930514432 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 17892131362167444922118144 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 20066158766165577608679424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0386
