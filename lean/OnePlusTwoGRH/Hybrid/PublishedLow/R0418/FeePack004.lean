import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0418

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 17941069919516263387131904 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 3204875667957457951789056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0418
