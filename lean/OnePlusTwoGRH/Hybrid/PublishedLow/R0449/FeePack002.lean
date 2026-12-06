import OnePlusTwoGRH.Hybrid.PublishedLow.R0449.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0449

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26198617658496846017702045 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30510268683824289611338829 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34903863356478046026846326 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39442264503849799698818316 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0449
