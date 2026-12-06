import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8684028685493184927370 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9615813654498135434729 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10580906559864959803357 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11564258163986374746995 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
