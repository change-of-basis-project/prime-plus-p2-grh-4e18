import OnePlusTwoGRH.Hybrid.PublishedLow.R0437.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0437

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 20247298221314243286863872 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 2864135209249812618764288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0437
