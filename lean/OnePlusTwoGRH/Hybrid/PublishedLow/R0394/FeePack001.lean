import OnePlusTwoGRH.Hybrid.PublishedLow.R0394.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0394

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7303850548146024325941444 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9150865594443442154325143 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11043696500204006949678345 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 13007495253487532144017408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0394
