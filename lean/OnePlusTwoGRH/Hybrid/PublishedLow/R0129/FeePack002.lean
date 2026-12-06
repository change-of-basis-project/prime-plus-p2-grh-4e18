import OnePlusTwoGRH.Hybrid.PublishedLow.R0129.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0129

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 273699992503394195876711 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 263494514262900461102133 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 153614821141292586885113 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 14124455730947356531423 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0129
