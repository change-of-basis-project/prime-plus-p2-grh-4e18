import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0180

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1336785434774447192440820 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1331726705781933832663051 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 930611247525406951702096 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 190073047413048714728173 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0180
