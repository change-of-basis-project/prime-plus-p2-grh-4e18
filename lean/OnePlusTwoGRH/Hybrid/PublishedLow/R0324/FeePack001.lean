import OnePlusTwoGRH.Hybrid.PublishedLow.R0324.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0324

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4943883281180162318446455 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6139920441268568590064128 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7464576938810414085109615 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9082463813777501618455999 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0324
