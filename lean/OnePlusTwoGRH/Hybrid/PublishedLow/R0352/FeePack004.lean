import OnePlusTwoGRH.Hybrid.PublishedLow.R0352.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0352

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 9752404804329979003760640 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 2180795176436256727162880 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0352
