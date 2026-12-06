import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8581801227715212184190754 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9912612306533051692306711 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10976085379166383595495811 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11369352964985370822481938 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0305
