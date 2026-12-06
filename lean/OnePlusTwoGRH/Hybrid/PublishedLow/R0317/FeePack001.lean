import OnePlusTwoGRH.Hybrid.PublishedLow.R0317.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0317

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4556711072688706122532367 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5663262737138285888661574 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6859940214657295640973247 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8341204747645374512443477 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0317
