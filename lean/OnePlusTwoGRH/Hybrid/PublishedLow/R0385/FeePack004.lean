import OnePlusTwoGRH.Hybrid.PublishedLow.R0385.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0385

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 9199991814304506792685568 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 641261351568746942283776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0385
