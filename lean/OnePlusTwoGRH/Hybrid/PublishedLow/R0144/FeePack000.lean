import OnePlusTwoGRH.Hybrid.PublishedLow.R0144.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0144

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 25126002307353840337262 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 72555118069128424772353 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 118724525726364739283528 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 164016918088622350635112 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0144
