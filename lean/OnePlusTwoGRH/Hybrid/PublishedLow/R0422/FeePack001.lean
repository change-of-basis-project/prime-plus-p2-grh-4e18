import OnePlusTwoGRH.Hybrid.PublishedLow.R0422.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0422

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9446915457538403012610178 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11708763005785269699882180 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 14423304756873431949598380 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 17289010346164500590868171 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0422
