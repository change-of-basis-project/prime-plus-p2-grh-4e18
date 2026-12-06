import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0482

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24853459983304665497464832 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28341978840416337702092800 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32004491557812020788191232 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35811217922856716577812480 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0482
