import OnePlusTwoGRH.Hybrid.PublishedLow.R0521.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0521

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 28705269164245006595256907 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 33235265354282000319315641 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 38227270479803900333231686 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 43278475910788598656951849 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0521
