import OnePlusTwoGRH.Hybrid.PublishedLow.R0335.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0335

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13065256701521999922827264 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 13877155964656166344675328 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 13326109087745650977419264 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 10622164409586701678825472 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0335
