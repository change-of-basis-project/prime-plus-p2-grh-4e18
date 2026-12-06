import OnePlusTwoGRH.Hybrid.PublishedLow.R0480.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0480

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24633082092115578396917760 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28092216877202709398994944 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31723404327949849923584000 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35495753326750307667513344 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0480
