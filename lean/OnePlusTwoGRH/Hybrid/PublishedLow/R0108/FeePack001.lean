import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0108

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 57419619463491380087593 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 70267148630825320213049 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 84150988748175372853467 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 97521009830985473800530 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0108
