import OnePlusTwoGRH.Hybrid.PublishedLow.R0437.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0437

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11180353940788264513067410 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13782575886100441306422110 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16484387201034133138139445 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19438234622668332342266220 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0437
