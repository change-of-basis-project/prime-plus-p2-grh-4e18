import OnePlusTwoGRH.Hybrid.PublishedLow.R0291.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0291

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8366260496644894944038912 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4434564941806769975660544 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 276007490701663981912064 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0291
