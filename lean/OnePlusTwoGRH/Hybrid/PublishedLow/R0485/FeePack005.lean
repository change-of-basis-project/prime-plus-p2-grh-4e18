import OnePlusTwoGRH.Hybrid.PublishedLow.R0485.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0485

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 557398538104413177131008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0485
