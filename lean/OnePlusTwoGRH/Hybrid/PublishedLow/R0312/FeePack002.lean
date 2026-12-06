import OnePlusTwoGRH.Hybrid.PublishedLow.R0312.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0312

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9306072553115260630997725 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10780406291906053115572425 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11998101368720000543165378 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12661590245996159229990218 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0312
