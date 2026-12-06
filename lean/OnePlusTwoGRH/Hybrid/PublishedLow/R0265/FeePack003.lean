import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0265

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6666884901492967137234944 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4106721588959519722033152 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 568096002709687282933760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0265
