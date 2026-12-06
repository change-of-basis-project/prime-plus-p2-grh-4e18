import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 18 = 108400355325887835221032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0209
