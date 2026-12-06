import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0436

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 19419539524380245105000448 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 2525401733055288854880256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0436
