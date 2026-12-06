import OnePlusTwoGRH.Hybrid.PublishedLow.R0338.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0338

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8556180905391844403019776 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9773256135093226133438464 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11042001760503461659332608 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12368299546661996305076224 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0338
