import OnePlusTwoGRH.Hybrid.PublishedLow.R0376.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0376

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6095226464753374954475117 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7566979565914561054150656 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9087883836867106799054848 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10704506798165692152627200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0376
