import OnePlusTwoGRH.Hybrid.PublishedLow.R0446.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0446

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 28326329632265048081559552 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 7108901854782351381905408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0446
