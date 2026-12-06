import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0377

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 12975199933663212637626368 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 3152652891632130094198784 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0377
