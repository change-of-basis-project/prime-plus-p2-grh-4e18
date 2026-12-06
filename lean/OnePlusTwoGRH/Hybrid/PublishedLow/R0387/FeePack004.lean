import OnePlusTwoGRH.Hybrid.PublishedLow.R0387.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0387

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 10105759734258921456668672 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 926037863557282821152768 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0387
