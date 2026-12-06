import OnePlusTwoGRH.Hybrid.PublishedLow.R0497.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0497

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12769041119941136469078983 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15712850852558175979619555 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18731999244956444483108709 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21894454606072969941279127 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0497
