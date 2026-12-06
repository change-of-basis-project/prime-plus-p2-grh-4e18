import OnePlusTwoGRH.Hybrid.PublishedLow.R0147.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0147

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 228506732423873172771172 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 280996342776098504238534 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 340015269564364564531096 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 422985487964562202610691 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0147
