import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0235

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4505584604673237228054398 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5078724686585507688701042 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4824804224934231605130572 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3031458208080716989501054 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0235
