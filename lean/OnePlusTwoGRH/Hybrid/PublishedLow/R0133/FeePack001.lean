import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0133

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 163456041507604140602722 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 201577322227737249539519 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 242673742560526299264249 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 283604614529999679757457 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0133
