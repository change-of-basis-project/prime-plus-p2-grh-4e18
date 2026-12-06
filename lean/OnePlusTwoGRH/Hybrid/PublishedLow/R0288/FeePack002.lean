import OnePlusTwoGRH.Hybrid.PublishedLow.R0288.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0288

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7140518575394051747894311 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8192880732425843821641738 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9027674528278644057447099 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9313531908374879846010880 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0288
