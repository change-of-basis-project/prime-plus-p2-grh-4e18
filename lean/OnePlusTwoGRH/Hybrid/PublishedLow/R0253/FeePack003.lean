import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0253

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5091757494440882594017280 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2404331298901448892264448 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 59803290432979013681152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0253
