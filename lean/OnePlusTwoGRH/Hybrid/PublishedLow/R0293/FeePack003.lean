import OnePlusTwoGRH.Hybrid.PublishedLow.R0293.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0293

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8749641820246907809619968 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4847505460137278506651648 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 396823262169504025948160 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0293
