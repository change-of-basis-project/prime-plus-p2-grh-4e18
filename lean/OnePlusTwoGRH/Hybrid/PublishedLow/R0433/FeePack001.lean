import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0433

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10706320396457222886952293 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13201246634408202435746615 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15792488792484828413634922 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18629159064735579947897574 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0433
