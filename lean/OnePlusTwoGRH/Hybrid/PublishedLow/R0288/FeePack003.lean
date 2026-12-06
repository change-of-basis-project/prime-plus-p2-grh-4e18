import OnePlusTwoGRH.Hybrid.PublishedLow.R0288.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0288

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7803107226248547650158592 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3841593513643140354383872 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 136905020615848257269760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0288
