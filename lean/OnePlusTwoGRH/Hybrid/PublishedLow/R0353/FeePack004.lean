import OnePlusTwoGRH.Hybrid.PublishedLow.R0353.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0353

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 10062663750332034138107904 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 2369758094694396394123264 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0353
