import OnePlusTwoGRH.Hybrid.PublishedLow.R0552.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0552

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 56383037950750879345311840 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 63087251118399884262456190 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 68834884147976877977129970 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 73478418842307879978328272 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0552
