import OnePlusTwoGRH.Hybrid.PublishedLow.R0376.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0376

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 674516174454872548730164 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1948816562998241078969218 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3238966985866690788746053 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4665679464847523375120455 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0376
