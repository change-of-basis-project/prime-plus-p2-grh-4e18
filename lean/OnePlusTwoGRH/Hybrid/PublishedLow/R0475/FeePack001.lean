import OnePlusTwoGRH.Hybrid.PublishedLow.R0475.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0475

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12032578410517641004164578 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14893709217017920192225280 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17832936831374000217518080 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20918106828421652253339648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0475
