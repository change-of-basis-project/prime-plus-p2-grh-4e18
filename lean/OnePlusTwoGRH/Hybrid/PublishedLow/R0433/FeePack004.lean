import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0433

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 17055832413492373978554368 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 1624226478892066113466368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0433
