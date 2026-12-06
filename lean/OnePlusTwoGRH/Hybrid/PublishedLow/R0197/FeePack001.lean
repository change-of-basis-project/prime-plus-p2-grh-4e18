import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0197

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 903299901726769394017159 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1122416057900799996204630 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1390442026641979532787705 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1711587261651407238937975 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0197
