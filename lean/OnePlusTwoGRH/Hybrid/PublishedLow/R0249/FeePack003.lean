import OnePlusTwoGRH.Hybrid.PublishedLow.R0249.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0249

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 4615686988387551727730688 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 1904699811662513457192960 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 11333380347313107247104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0249
