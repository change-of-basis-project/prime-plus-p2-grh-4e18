import OnePlusTwoGRH.Hybrid.PublishedLow.R0236.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0236

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2137329324396617927685336 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2667362495674029376932531 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3229240892302904546830620 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3862270885754715055481835 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0236
